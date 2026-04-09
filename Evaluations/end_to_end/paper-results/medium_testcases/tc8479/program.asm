.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 125 
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdx] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
movsx esi, al 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], sil 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add sil, 38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rbx] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor sil, 13 
imul dx, cx, 95 
jmp .bb_0.4 
.bb_0.4:
cmp cx, -56 
add dil, -96 
cmovnl rbx, rbx 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
test ax, 27659 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 98 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], ax 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor ax, 69 
mov sil, cl 
cmp dx, 48 
or bl, dl 
btr rdi, 194 
movzx eax, dx 
inc rbx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
