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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rbx], ecx 
test sil, 102 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 78 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rax 
test cl, 108 
movzx edi, bx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rdi] 
mov cl, 91 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], di 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
lea si, qword ptr [rax] 
not al 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rsi] 
setnl bl 
and rdi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rdi] 
sbb ax, 8829 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
sbb cx, bx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -18 
setnl cl 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rax 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 15 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 4 
add bl, cl 
xor rax, 116 
movzx rbx, al 
movzx ebx, dx 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
or cx, bx 
cmovnle rcx, rdi 
or dl, 1 # instrumentation
add sil, -21 # instrumentation
cmovo edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
