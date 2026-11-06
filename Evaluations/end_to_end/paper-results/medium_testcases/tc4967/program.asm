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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rcx] 
test rcx, -328930159 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
xor ax, dx 
test dil, 7 
or rax, 24 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 51 # instrumentation
cmovnl di, si 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
cmovl eax, ebx 
or rax, -590982699 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 37 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], cx 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rdx] 
bts rsi, 137 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 44 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rdx] 
sets dl 
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rbx] 
setbe dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
dec cx 
nop dx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], bx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 69 
mov rbx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
cmovb rcx, rbx 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
mov sil, bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], bx 
mov edi, edx 
add al, cl 
btc rdi, 14 
xor rbx, -27 
cmovbe cx, ax 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], ebx 
cld  
cmovp rdx, rdi 
inc ax 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -127 
cwd  
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rbx] 
cmc  
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
