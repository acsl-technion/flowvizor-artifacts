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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
add dil, -21 # instrumentation
cmovp bx, ax 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -1910874497 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rsi], edi 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rcx], 106 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 226 
inc sil 
mov di, 13320 
cld  
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], di 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 1 # instrumentation
cmovz dx, di 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rsi] 
mul cl 
add dil, 11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rdi 
cmp edx, -122 
sbb esi, -57 
cmp rax, rbx 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rcx] 
and esi, 87 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -95 # instrumentation
cmovno eax, eax 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
inc bl 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], cx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
inc eax 
bts eax, edi 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], si 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 51 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
cmc  
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
bt rcx, 55 
add dil, 100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, -40 # instrumentation
cmovz esi, edx 
sub rax, -220782432 
or bl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rdi] 
setns bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
