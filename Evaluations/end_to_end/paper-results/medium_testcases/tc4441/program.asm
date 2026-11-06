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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
neg edx 
btr ebx, 197 
add sil, -122 # instrumentation
sets sil 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 62 
jmp .bb_0.1 
.bb_0.1:
cmp rbx, rcx 
adc cl, bl 
cmovnz bx, bx 
setle al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rsi] 
add dil, 49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
sbb dil, -73 
and al, -125 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], 88 
btc rcx, 202 
dec cl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rsi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
inc ecx 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 221 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 17 
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 101 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rcx] 
and dl, dl 
sub rax, -1855367681 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rax] 
movsx ax, dl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 32512 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], -10487 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -82 
add ecx, 6 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
or al, bl 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx] 
mov esi, esi 
xor edx, 110 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 50 
bts esi, 160 
setnb al 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, -60 # instrumentation
setns al 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
setl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
