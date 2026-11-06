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
add sil, -43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], bl 
cmovo rdx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -95 
cmovs dx, dx 
sub eax, 1745168875 
sbb cl, -66 
sbb rdx, 26 
cmovle rdi, rdx 
setnle cl 
cmovno ax, ax 
cmovb cx, dx 
setnle sil 
sbb cx, si 
bswap rcx 
imul cx 
cdq  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
btr ecx, ebx 
add sil, 95 # instrumentation
cmovle di, cx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], sil 
cmovo ecx, ebx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], si 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 23 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], -89 
xor edi, edx 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
cmp rax, 1882922225 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rdx] 
xchg di, di 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rcx] 
add dil, -32 # instrumentation
setnb bl 
imul bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
