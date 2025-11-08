.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 102 # instrumentation
setbe dl 
adc dx, dx 
adc al, -33 
imul edx 
add sil, -37 # instrumentation
cmovl dx, ax 
setno dl 
movzx di, bl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rsi] 
add sil, 50 # instrumentation
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor bx, -115 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
cmovnb esi, edx 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 15663 
adc dil, dil 
or rdi, rcx 
cmovs rax, rbx 
test eax, 344779615 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -24 # instrumentation
movsx ebx, cl 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 248 
cmovnbe di, si 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], di 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
