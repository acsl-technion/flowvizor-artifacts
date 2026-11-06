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
and esi, edx 
setbe al 
sub rax, rbx 
sbb rdx, -59 
cmp rax, 973639213 
setns bl 
bts dx, 171 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 94 
cmp dl, sil 
and dx, dx 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdx] 
setnle cl 
cmovo edx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], dx 
or dx, 1 # instrumentation
xor bl, -76 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -64 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], di 
setle bl 
add si, -122 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -114 
btc eax, ecx 
add dil, 111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rdx] 
dec cx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
dec ax 
cmovz eax, ebx 
setnz dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
