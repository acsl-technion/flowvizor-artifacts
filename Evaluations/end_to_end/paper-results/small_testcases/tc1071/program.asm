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
sub rax, 1615481619 
imul bx 
sbb rdi, -72 
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rdi] 
cmovnbe rax, rax 
add rax, -1408082487 
cmovz rdx, rax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], al 
mul rsi 
mov dil, 49 
nop di 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
jmp .bb_0.1 
.bb_0.1:
add dil, 111 # instrumentation
cmovnp edi, edi 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -107 
sub al, -85 
cmp eax, 1044199485 
xor bl, cl 
add bx, di 
add bl, al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rdx] 
cmovp edx, ebx 
mov dx, ax 
setb sil 
sbb rcx, rax 
mov dil, 9 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rax] 
imul dx 
cmovo ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
