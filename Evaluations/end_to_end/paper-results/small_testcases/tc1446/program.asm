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
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 16292 
cbw  
test rsi, rdi 
and al, cl 
cmovnz cx, si 
cmovns rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rcx], 37 
add dil, -15 # instrumentation
cmovz cx, ax 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], 19 
sub al, 66 
adc ax, -21 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], cl 
inc al 
cmovle rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], dx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -14 # instrumentation
setns dl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rdi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 71 
nop  
cmovnz bx, ax 
and rdx, 0b1111111111111 # instrumentation
add dil, 70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], al 
cmc  
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], di 
adc eax, 415724070 
add rbx, 36 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
seto dl 
xor dil, 26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
