.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
test rsi, rdx 
and rdi, -72 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
sbb rdx, rax 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dl 
lea cx, qword ptr [rcx + rdi + 56422] 
cmovz rax, rax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
and rax, -134423040 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rcx] 
not cl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], -17 
or al, -62 
mov si, -8727 
sbb al, 67 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -52 
add ax, 12377 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], di 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
mov di, -16845 
xor ebx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], cx 
lea di, qword ptr [rcx + rcx + 46721] 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], edx 
nop rax 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 81 
sets al 
movzx eax, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
