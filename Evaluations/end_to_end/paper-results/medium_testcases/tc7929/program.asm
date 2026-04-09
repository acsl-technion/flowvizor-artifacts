.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add dil, -67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -75 
jmp .bb_0.1 
.bb_0.1:
add sil, -86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi] 
imul rcx, rsi 
test cl, bl 
btc dx, bx 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], ecx 
cmovnb rcx, rcx 
mul bx 
adc bl, al 
jmp .bb_0.2 
.bb_0.2:
btr rdx, rdi 
add sil, -75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rcx] 
cmovbe rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rbx], di 
not rsi 
xor sil, sil 
jmp .bb_0.3 
.bb_0.3:
movsx esi, bl 
cmp bl, 109 
dec bl 
xor bl, dl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
