.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -19 # instrumentation
sbb rax, 8 
mov bl, 25 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 161 
add sil, 110 # instrumentation
cmovl ecx, eax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul rax 
add sil, -57 # instrumentation
setl cl 
setnbe al 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rcx 
add sil, -127 # instrumentation
setno bl 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
seto dl 
sub rax, -1785733502 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rax] 
mul al 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], ax 
setle bl 
mul si 
add sil, -9 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -52 # instrumentation
setno dl 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg bx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -122 
bt eax, edi 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
