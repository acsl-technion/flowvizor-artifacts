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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12520], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12528], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12536], rax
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
or ebx, -122 
cmovnbe rcx, rbx 
inc cl 
imul al 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -47 
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rcx] 
mul rdx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rsi 
sbb rax, 114 
setnl bl 
mov edx, 464913698 
and rax, 0b111000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], cl 
sbb esi, 11 
cmovno edi, edx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -112 
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], bx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rbx] 
mov ax, cx 
btr dx, 158 
and cx, 59 
btr ebx, 117 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
cmp di, ax 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], esi 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
cmp rsi, -126 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rdi] 
imul ebx, edx, 38 
add sil, 43 # instrumentation
setns dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 33 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 147 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 18276 
xor al, -29 
or dil, -60 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rax] 
xchg cx, si 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 22 
setz al 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 47 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 99 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and ax, 13438 
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 16 
add cx, -85 
and bl, 77 
adc eax, edi 
or al, al 
sub al, 59 
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rax] 
cmp ecx, ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000011110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
or dl, 1 # instrumentation
add sil, -41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -115 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], al 
test si, dx 
btr di, bx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rdx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
