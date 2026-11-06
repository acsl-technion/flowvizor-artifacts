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
and rax, 1530049068 
not dil 
sub rax, -102 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdi] 
dec rdi 
nop edi 
bt bx, cx 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
sub dl, -26 
sbb rbx, 38 
and rdx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdx] 
cmovno bx, di 
cmovb si, cx 
and rax, 0b1111111111111 # instrumentation
add dil, 101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
mov bl, -104 
movsx edx, cl 
or ax, -24415 
cmovnp si, si 
movsx dx, dl 
and edx, -46 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 4 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rbx] 
mov al, dl 
and ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 146 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -50 
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rdi] 
mov bl, dl 
nop rcx 
neg rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
