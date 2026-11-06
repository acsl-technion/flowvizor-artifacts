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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], di 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -99 
cmovz bx, cx 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
cmovbe di, bx 
cmp bl, cl 
cmovo rdx, rsi 
or bl, al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or sil, -84 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], dx 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -94 
bt si, bx 
test ax, 15759 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], edx 
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
jmp .bb_0.2 
.bb_0.2:
neg rax 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rdi 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -65 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rcx] 
sbb cl, -86 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 223 
sub ax, -10032 
imul rcx, rax 
nop rbx 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 188 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
mov cl, -5 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 1554952847 
jmp .bb_0.4 
.bb_0.4:
or bl, sil 
cmovle rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
or si, dx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rbx] 
imul rsi, rdx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rcx] 
setnb cl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 28468 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rsi 
add eax, 1304999463 
add eax, -1775183034 
add cl, cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
imul di, di 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rdi], si 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], cx 
xor dl, 32 
cmovs di, bx 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
and al, 30 
sub eax, -188385986 
cmp ax, 4472 
xor rax, 18 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 38 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rdi] 
setnle dl 
mul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
