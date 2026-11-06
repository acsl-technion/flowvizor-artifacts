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
add sil, -23 # instrumentation
mov cl, bl 
cmovle rax, rdx 
cmovz rdi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], 9 
sub al, 81 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], 39 
or dl, al 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rcx] 
add rcx, rdx 
xor dx, -114 
bt rax, 246 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
mul esi 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], edx 
cmovo edx, esi 
seto cl 
cmovnb ax, di 
cmovno rdx, rax 
bts rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rbx], di 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], 119 
not rdi 
nop rdi 
nop esi 
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rax] 
cmovbe rdi, rax 
nop ebx 
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rbx] 
cmovnp cx, bx 
cdq  
cmovnl esi, ebx 
inc rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
