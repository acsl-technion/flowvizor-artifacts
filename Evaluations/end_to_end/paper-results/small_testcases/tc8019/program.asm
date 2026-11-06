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
and rax, -262785471 
cmc  
add bl, al 
imul sil 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and ax, 23686 
movzx dx, dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 13 # instrumentation
btr ax, dx 
cmovz rsi, rax 
mov cl, bl 
test rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 28 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
nop ebx 
nop rbx 
xchg esi, esi 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -47 
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rdx] 
cmovnl ecx, ecx 
sets dl 
test al, 27 
jmp .bb_0.2 
.bb_0.2:
dec eax 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 140 
add dil, -77 # instrumentation
cmovnp rsi, rax 
mov rdi, rax 
movzx ecx, ax 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rcx 
sbb esi, eax 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
