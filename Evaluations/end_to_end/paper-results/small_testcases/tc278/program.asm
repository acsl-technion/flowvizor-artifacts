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
lea rax, qword ptr [rip + .exit_0]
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
add sil, -7 # instrumentation
setno dl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rsi] 
inc cx 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
movzx ecx, cl 
adc rdi, rsi 
mov cl, 82 
inc cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -114 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], esi 
sub ax, si 
setns dl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -78 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], bl 
cmovnl rsi, rcx 
test rdx, 448957370 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
xor eax, 938761197 
add cx, dx 
bt rcx, rsi 
xchg eax, edx 
sbb al, -75 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
setp al 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdi] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
add sil, 43 # instrumentation
sbb rcx, -110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
