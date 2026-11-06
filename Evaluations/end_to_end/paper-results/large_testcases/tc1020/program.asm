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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
sub si, 42 
setz dl 
dec dl 
and rax, rax 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], 11 
cmovl rdi, rsi 
movzx edx, di 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
bts cx, 120 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 59 # instrumentation
sets bl 
cmovle edi, ecx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], di 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 130 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 236 
or rcx, rdi 
cwd  
btc si, si 
jmp .bb_0.2 
.bb_0.2:
add dil, -79 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], ax 
adc al, cl 
cmp dl, al 
cmovs ax, di 
cmovp rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rdx] 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
sub di, 121 
cmp eax, 2067484289 
movsx ebx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rcx] 
imul edx, ebx, 103 
add sil, 23 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rsi], -85 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
movsx rax, al 
sub al, 47 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], ax 
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -114 
setl sil 
and di, -37 
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rbx] 
test esi, -1729624955 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rcx] 
cmovno ax, si 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 29 # instrumentation
cmovl rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rdi] 
setz bl 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 190 
test rax, -341130639 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -38 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rcx 
add rax, 894862160 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rax] 
add sil, 91 # instrumentation
cmovnz rax, rdi 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], esi 
imul edx 
add sil, -105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], si 
add dil, -16 # instrumentation
setle bl 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rcx] 
cmovz bx, bx 
adc eax, 789592248 
cmovns dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
