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
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rcx 
cmovz eax, edi 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 199 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], ax 
cmovnl ecx, eax 
cmovnb rdi, rbx 
or sil, 47 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
xor ecx, esi 
movsx ecx, dl 
jmp .bb_0.1 
.bb_0.1:
add dil, 118 # instrumentation
cmovnz si, dx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], bl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
add sil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], al 
sub dl, dl 
add cl, -55 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], di 
and al, 84 
sbb al, -57 
neg sil 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], edx 
cmovp eax, ebx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rdi], si 
imul bx 
sub bx, ax 
inc rcx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
