.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 101 # instrumentation
cmovnle bx, ax 
xor rsi, 101 
jmp .bb_0.1 
.bb_0.1:
sub si, -6 
cmp edi, -110 
or rax, -1190942373 
imul bx 
and cx, bx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], di 
cmp dil, dl 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], cx 
adc rdx, -51 
mul cx 
add sil, 119 # instrumentation
cmovns ax, cx 
cmovz rdx, rbx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
bts rsi, rdi 
cmovbe edx, esi 
setnb al 
and rax, -1489787738 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], cx 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
xor al, 48 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rbx] 
dec cl 
test al, bl 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
add rcx, -60 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
cmovb edi, ebx 
mov dil, -111 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, -37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
