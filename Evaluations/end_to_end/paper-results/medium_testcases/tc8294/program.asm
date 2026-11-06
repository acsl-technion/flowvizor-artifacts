.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
cmovnbe rax, rdx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -45 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], dx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rbx 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 16 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 42 
cmp cx, 61 
jmp .bb_0.1 
.bb_0.1:
add edx, eax 
test dl, -18 
add sil, -111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rbx] 
inc dil 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], di 
add sil, -77 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], di 
setnle al 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add eax, -1070593888 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], ax 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 131 
test edx, -1984118387 
sub dil, -6 
setz dl 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dl 
cwd  
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
test edx, 1131782032 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
cmovz bx, dx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], sil 
bt edx, eax 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], ebx 
cmovno bx, ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], ecx 
add eax, -749018138 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rsi] 
and cl, -4 
test rax, -2120556290 
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
xchg cl, bl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], -1337000537 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
