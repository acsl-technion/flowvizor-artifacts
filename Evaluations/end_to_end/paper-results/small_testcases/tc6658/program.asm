.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
btr edi, 123 
imul di 
add sil, 24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
cmovb bx, bx 
sbb bx, -64 
jmp .bb_0.1 
.bb_0.1:
add sil, -91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdx] 
setz al 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
inc cl 
cmovbe bx, si 
cmp cl, dl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
cmovns cx, ax 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 180 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
