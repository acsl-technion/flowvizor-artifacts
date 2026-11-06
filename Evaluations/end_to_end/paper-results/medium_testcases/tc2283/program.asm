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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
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
imul rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rsi] 
imul edi, esi 
inc rsi 
movsx ecx, sil 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 222 
add sil, -110 # instrumentation
setnl bl 
cmovnb si, dx 
lea eax, qword ptr [rcx + rsi + 42421] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 93 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], cl 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], -60 
test rsi, -611640083 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dil 
xor ax, 52 
dec rbx 
mul ecx 
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rdx] 
xor al, sil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
test al, 121 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rcx 
add sil, -128 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rdx] 
movsx rsi, cx 
dec dl 
cmovb ecx, edi 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
btr rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rsi] 
bts dx, 75 
add dil, 6 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
bts rsi, 142 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -940777327 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rsi], esi 
sbb al, 15 
sub esi, -102 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
btr ebx, 251 
movsx rdi, bx 
cmp ecx, edx 
setnbe al 
bt si, di 
add dil, -123 # instrumentation
setnp sil 
cmovl rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
