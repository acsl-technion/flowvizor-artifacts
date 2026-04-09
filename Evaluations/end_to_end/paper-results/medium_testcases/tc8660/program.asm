.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ax, ax 
imul cl 
add sil, -105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rbx] 
sub ax, 8382 
add al, -100 
cmovnbe ax, di 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor dl, dl 
neg dl 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
test cl, al 
xchg cl, dl 
cmovo dx, dx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and eax, 1440761458 
sbb sil, al 
mov bl, dl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
cmovnl di, bx 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 42 # instrumentation
cmovbe rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rax 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
setnb sil 
cmovns edi, edi 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
