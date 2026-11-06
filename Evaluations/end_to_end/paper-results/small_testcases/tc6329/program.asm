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
add dil, 56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rsi] 
mov dl, sil 
cmp dl, dl 
cmp eax, -1298144271 
adc eax, 1738644057 
imul edx, ecx, -126 
mov rax, -1126411677916650081 
xchg cl, dl 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 138 
cmp ax, 3891 
imul eax 
cbw  
test ax, 6791 
or di, dx 
add esi, ebx 
add di, -80 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
sub cl, dl 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
setnz sil 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rdi] 
cmp rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
sbb dx, -90 
setl al 
inc esi 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 70 
or rbx, -21 
cmovnp rax, rax 
dec rax 
cmovnle eax, edx 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
