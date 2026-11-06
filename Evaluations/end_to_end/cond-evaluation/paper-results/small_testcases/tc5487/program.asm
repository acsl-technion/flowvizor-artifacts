.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdi] 
btc edx, esi 
adc ax, -29325 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi], -45 
movsx rcx, di 
xor rax, -1533129565 
cmovle ecx, eax 
xchg ax, ax 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -30 # instrumentation
sbb rax, 1456620543 
not edi 
and dl, bl 
xchg al, sil 
test al, al 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
