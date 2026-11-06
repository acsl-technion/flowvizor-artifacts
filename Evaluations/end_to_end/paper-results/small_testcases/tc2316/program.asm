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
xor ebx, 115 
imul rbx, rdi 
btr ebx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
add ax, -28081 
xor sil, 95 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], ecx 
xchg edx, eax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rdi] 
cmovl rsi, rdi 
xchg rdx, rax 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 140 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 34 
setbe al 
bts ecx, 21 
xor al, -25 
xchg al, al 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
add sil, 59 # instrumentation
setnp cl 
sbb al, -32 
not cl 
bts rax, 201 
add dil, -65 # instrumentation
cmovs rax, rdx 
cmovo si, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rcx] 
xor sil, 54 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
or rdi, rax 
or dil, dil 
cmp rcx, -35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
