.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
adc edx, ebx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
seto bl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -21 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 52 # instrumentation
cwde  
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
sub bl, 14 
inc ebx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], ebx 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 108 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 67 
or rbx, rax 
and dl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
