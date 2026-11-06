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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
sub eax, 1519421359 
or ax, si 
setns dl 
seto al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
movsx edx, di 
xor si, 3 
btr edi, 90 
and dl, cl 
or eax, 2 
and eax, -1168590914 
or ax, 13074 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], -44 
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rdx] 
setnz cl 
and rdi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rdi] 
neg cl 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
sub dl, dl 
cmp bl, -39 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -38 
or rax, 1820557142 
neg cx 
cmovo rdi, rdi 
movsx ebx, si 
and eax, -605868850 
btc edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
