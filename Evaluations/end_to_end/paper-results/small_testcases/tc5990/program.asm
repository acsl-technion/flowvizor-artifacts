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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
sub ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 4 
imul rdi, rcx, -7 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 146 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
movsx rcx, dl 
sbb sil, dl 
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rcx] 
cmovz di, di 
sets al 
imul si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], -109 
setno bl 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
xor dil, -102 
dec dil 
imul bx, cx 
add sil, -125 # instrumentation
cmovz ax, dx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -97 # instrumentation
setz bl 
setnz al 
or eax, 1610572468 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
movzx bx, al 
or ax, -18634 
cmovz rdi, rcx 
cbw  
cmovnp eax, ebx 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rsi] 
neg dl 
or dil, cl 
sub ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
