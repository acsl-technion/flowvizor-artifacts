.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add dil, -86 # instrumentation
cmovnb bx, bx 
adc cl, dl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 39 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
cmp dil, 54 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], edx 
and al, -8 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rdx], edi 
test ecx, -1390645110 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
bts eax, 5 
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rbx] 
cbw  
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 80 # instrumentation
setnl bl 
or rax, -1497530267 
inc rdx 
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -2097710790 
and rcx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rcx] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -100 # instrumentation
xchg edi, eax 
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rcx] 
cmovle si, cx 
movsx di, cl 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rax] 
sbb rdi, rdx 
adc rcx, 75 
jmp .bb_0.4 
.bb_0.4:
add sil, 1 # instrumentation
not bl 
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
add dil, 127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rcx] 
xor sil, -4 
cmovs ax, di 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rdx 
jmp .bb_0.5 
.bb_0.5:
xor edi, eax 
cmp edi, eax 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], ecx 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], dx 
add dil, -18 # instrumentation
setns dl 
or edi, edx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 63 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rbx] 
setb bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
imul ax 
add sil, 11 # instrumentation
mov bl, cl 
xchg bl, al 
cmovbe rax, rdx 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], dx 
neg rsi 
and si, si 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
and dl, dl 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
