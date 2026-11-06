.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 27 # instrumentation
setb dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -4411 
sub edi, esi 
sbb bl, dl 
cmovnbe rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rbx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -68 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
bts rsi, 47 
test rax, 1829293770 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -2 # instrumentation
sbb cl, 77 
cmovnz ebx, edi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rcx] 
cmovnle esi, ecx 
cmovo rdi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], bx 
adc rdx, rax 
setnle dl 
cmovnz bx, bx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 9 
jmp .bb_0.4 
.bb_0.4:
or dil, sil 
test al, bl 
btc edi, ecx 
add sil, -128 # instrumentation
setl dil 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rsi] 
movsx esi, ax 
cmovp ax, cx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or di, dx 
mov edi, -1958845465 
dec al 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rsi] 
bts dx, 230 
btc rax, 194 
add sil, 58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
