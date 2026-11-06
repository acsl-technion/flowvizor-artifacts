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
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], si 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], -57 
cwd  
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 55 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
xor ax, -30617 
and rdi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rdi] 
imul rax, rdx 
sub rax, -359328074 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], eax 
cmp al, cl 
mov rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rbx] 
test si, -12375 
add eax, 1511811736 
movsx edx, dil 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 136 
add rbx, 92 
add ax, -12518 
cmovle si, ax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 53 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
cmp al, dil 
neg cx 
sub rax, 272704720 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], edx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 100 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], 49 
inc rdx 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
cmp dl, cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
sub al, -64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
