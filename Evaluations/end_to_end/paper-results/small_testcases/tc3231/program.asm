.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], eax 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 39 
cmovno rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
neg di 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc di, bx 
not bl 
add rax, rax 
cmp rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
xor bl, sil 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
