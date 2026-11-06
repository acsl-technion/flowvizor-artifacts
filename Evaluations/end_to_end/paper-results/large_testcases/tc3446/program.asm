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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, -85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
cmovns bx, ax 
cmovno rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], cl 
nop  
sub edi, 56 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dl 
or dx, cx 
and si, bx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -122 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add eax, -42 
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rax] 
not cl 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
or rdx, -81 
cmovnz rbx, rsi 
setnle bl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dl 
sbb edx, edx 
and rax, -2059160042 
xchg rax, rdx 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 117 
mov si, di 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rbx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
add sil, -123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rcx 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], esi 
mul al 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], dil 
cmovnz rcx, rdi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -122 # instrumentation
sbb cl, dil 
mov rbx, -4864048097939136456 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], cx 
btr di, di 
imul dx, si, -110 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rdx 
or dx, 1 # instrumentation
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 87 
add sil, 34 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rax] 
jmp .bb_0.4 
.bb_0.4:
bts rdi, 141 
dec dil 
xor dl, dl 
setz bl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rcx] 
neg al 
cmovbe rsi, rdi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, -49 # instrumentation
setbe cl 
add esi, -82 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rcx 
cmovl si, si 
stc  
neg eax 
sbb bx, 6 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 17407 
test al, 72 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
cmovl rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
