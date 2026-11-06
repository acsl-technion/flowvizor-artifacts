.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -49 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
test rax, -1453909791 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdx] 
test ax, 6046 
btc rdx, 147 
add sil, -88 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdx] 
adc ax, 4054 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 100 
btc rcx, 211 
add dil, -120 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 49 # instrumentation
sbb ax, 7472 
neg ebx 
imul ax, cx, 71 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
test eax, 2097191653 
cmovnbe rdx, rcx 
test dil, 33 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, 107 # instrumentation
sbb al, -39 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 34 # instrumentation
setbe sil 
sub al, 61 
setb bl 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and al, 44 
movzx si, dl 
test sil, -68 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rsi, 5 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
movsx bx, bl 
and rcx, rdx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and ax, -18546 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
