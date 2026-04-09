.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -82 # instrumentation
cmovnb si, ax 
setnb cl 
setnle cl 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 217 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
mul al 
add sil, 108 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdi] 
test cl, 35 
test dx, si 
jmp .bb_0.2 
.bb_0.2:
xor dil, sil 
imul esi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
add dil, -124 # instrumentation
cmovo rdi, rcx 
sub al, dil 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or cx, 27 
cmovnz edi, eax 
sub dil, 47 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
cmovns bx, cx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add sil, -125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdi] 
xchg cl, dl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 32 # instrumentation
cmovl eax, edx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
