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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add sil, 59 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], al 
movsx edi, dx 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 166 
sub dl, 73 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rax] 
cmovz bx, dx 
add eax, -432205586 
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rsi], si 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rax], ecx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], di 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rcx] 
mov cl, sil 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], 19 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], -107 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], di 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rax], esi 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx] 
add sil, 33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
stc  
or al, al 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 111 # instrumentation
cmovno rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], edx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], dl 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdi 
xchg cl, al 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], -32 
and eax, 15 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -577991422 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -68 
jmp .bb_0.4 
.bb_0.4:
add sil, 80 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rdx] 
cmovnz rdx, rsi 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add ecx, -53 
and rdi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rdi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
jmp .bb_0.5 
.bb_0.5:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rax], edi 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 68 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], edx 
setns al 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], esi 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], al 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
or dl, bl 
dec cl 
setz dl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], bx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 13 
dec cx 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], cx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], dx 
and rcx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rcx] 
inc di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
