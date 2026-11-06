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
add sil, 23 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], al 
btr ecx, edi 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rcx] 
and al, -77 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 83 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 36 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], edi 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -103 
bts bx, 253 
sbb ax, -9729 
sbb cx, 104 
cmovnle ecx, edi 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], -26 
cmovbe edi, edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
cmovns rdx, rdi 
neg rax 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rdx 
sub sil, -53 
and eax, -222650099 
sbb al, 84 
sbb rsi, rax 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
bts rdx, rdx 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rdi 
mul ecx 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], dil 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], edx 
cmovl edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
