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
lea rax, qword ptr [rip + .bb_0.2]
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
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], cl 
lea rdx, qword ptr [rbx + rcx + 30050] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], -62 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rdx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
adc ax, 1 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rsi] 
mov di, -1840 
cmovl dx, si 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 246 
inc edi 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -44 
setnbe bl 
adc esi, -2 
mov cl, 89 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], edi 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
adc al, cl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 15 
inc al 
not edi 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 119 
btc edx, edi 
adc ax, 12149 
xor rcx, -60 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
