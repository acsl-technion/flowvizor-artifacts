.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 13 # instrumentation
adc rcx, rdi 
movsx ecx, dl 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bt edi, 104 
and dl, dil 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rcx, rsi 
btr si, 233 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 50 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
setbe cl 
cmovno dx, si 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add sil, 126 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov bl, cl 
add dil, bl 
cmovnb eax, edi 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], eax 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -58 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -11 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -60 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 143 
add dil, -15 # instrumentation
cmovl di, si 
bt cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
