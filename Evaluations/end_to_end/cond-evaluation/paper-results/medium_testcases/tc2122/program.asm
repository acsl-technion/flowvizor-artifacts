.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 36 # instrumentation
sbb bl, bl 
setb dl 
jmp .bb_0.1 
.bb_0.1:
or dl, bl 
adc rsi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 48 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
lea bx, qword ptr [rcx] 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 20 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rbx 
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdx] 
adc ax, 26886 
bt eax, 36 
btr rcx, 60 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdi] 
or dl, bl 
adc cl, cl 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 93 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
adc eax, edx 
movzx si, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
