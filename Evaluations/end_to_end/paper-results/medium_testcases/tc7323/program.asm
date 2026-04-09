.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc bl 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 193 
imul eax, eax, -37 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdx] 
sub ecx, -11 
movzx esi, al 
and cx, ax 
test ax, 27521 
test al, -102 
neg rsi 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -108 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 95 
sets sil 
and cl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], cx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -85 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
cmovl rdi, rax 
or dil, dil 
sub rbx, 29 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul dx, cx 
or rcx, 26 
add rax, rdi 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
