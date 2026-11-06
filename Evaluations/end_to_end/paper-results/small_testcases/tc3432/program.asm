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
add sil, -118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rsi] 
setp sil 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
sbb rbx, rdi 
sub di, 34 
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rdi] 
sub rdi, 6 
xor cl, cl 
cmovle rdi, rax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 89 # instrumentation
cmovnle rdx, rax 
cmp eax, -436204217 
cmovnb edi, esi 
movzx ebx, dl 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
adc eax, -1004628485 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
btc edx, 213 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rbx] 
xor al, -108 
neg rbx 
dec al 
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rbx] 
sub cl, -73 
cmovs di, bx 
movzx rdx, di 
cmovnp ecx, eax 
sub rbx, rax 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], 31 
inc dl 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 238 
dec ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
