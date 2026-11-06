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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
clc  
cmp dl, dl 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -7 
sbb al, -1 
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rcx] 
mov eax, -395558363 
adc rdx, rax 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dil 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or rax, -1068906409 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
movsx rsi, di 
inc ebx 
test rcx, rdi 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], cx 
setnz dl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 94 
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], edx 
xchg di, ax 
jmp .bb_0.2 
.bb_0.2:
add dil, 111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rcx] 
cmovnle edx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rax] 
cmp al, 62 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], cl 
cmovno di, bx 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -119 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rax] 
cmovno ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], cl 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 189 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], 85 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -51 
test rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], -37 
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 121 
or ax, 1360 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdx] 
sub eax, -1089574942 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rbx] 
setnb al 
cmovz cx, di 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -78 
adc al, 13 
xor eax, 416169575 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, -52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rdx] 
add dl, -31 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
movsx ebx, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
cmovl ecx, edx 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rdi] 
neg esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
