.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rsi] 
mov eax, -1384744660 
adc dl, -46 
btr cx, 215 
sub eax, -49624054 
or eax, edx 
jmp .bb_0.1 
.bb_0.1:
add sil, 65 # instrumentation
cmovz ebx, edx 
cmp sil, 65 
movsx si, bl 
dec ax 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 0 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rsi] 
cmp cl, dl 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx], 57 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
add dil, 52 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul eax 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rcx 
jmp .bb_0.4 
.bb_0.4:
add sil, 70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rbx] 
test ax, 21397 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
