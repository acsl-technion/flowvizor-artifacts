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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdx] 
add bl, al 
cmp rax, rbx 
sub eax, -126 
adc eax, 13 
cmovnb rdi, rax 
and dl, al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 249 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
and eax, 1903475385 
movzx ax, sil 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rbx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], si 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 73 # instrumentation
cmovnb rax, rdx 
cmovp edx, eax 
bts rdi, 200 
add dil, 63 # instrumentation
setns dil 
cmovnbe bx, si 
adc rax, 2076308378 
lea rdx, qword ptr [rdx] 
xor cl, cl 
and dx, 24 
bt rcx, 22 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
sub bl, 43 
not dil 
sbb esi, edi 
cmovo ax, ax 
sbb dl, 29 
test si, -8248 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
