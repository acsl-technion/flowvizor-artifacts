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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
or cx, di 
cmovz ax, bx 
or sil, bl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], 99 
seto cl 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
movsx ebx, cx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -21 
neg dx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -24 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rax] 
cmovnp di, cx 
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -1173259808 
xchg cl, bl 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
xor dl, dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 103 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], 127 
not eax 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], di 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and eax, 240878182 
cmovo cx, si 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 15 
cmovz di, ax 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
lea bx, qword ptr [rdx] 
cmovnp ax, cx 
setnle dil 
add edx, ecx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
imul rax, rcx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], ax 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], cx 
cmovo dx, cx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, -25 # instrumentation
sets cl 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rsi] 
neg ebx 
adc al, 63 
imul rsi, rcx 
mul di 
sub dl, -47 
cmovb rcx, rdi 
setnp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
