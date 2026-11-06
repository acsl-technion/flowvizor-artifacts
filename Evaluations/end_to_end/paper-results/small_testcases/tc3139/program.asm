.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add sil, -21 # instrumentation
movsx rdx, cx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rsi 
inc sil 
btc rsi, 61 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
mul rsi 
add dil, -122 # instrumentation
cbw  
cmovle rax, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], ebx 
and dil, cl 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rbx] 
neg edx 
xor sil, 83 
bts dx, ax 
mov dil, al 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
add bl, 1 
sahf  
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -27 
neg rax 
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rax] 
sbb eax, 259929787 
and rsi, 0b1111111111111 # instrumentation
add sil, -125 # instrumentation
lea rdx, qword ptr [rdi + rsi + 10284] 
cmovle rdi, rcx 
add eax, -1193935441 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
