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
add dil, -43 # instrumentation
setl cl 
adc al, -2 
mov al, -114 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], si 
xchg edi, eax 
cmp dl, -113 
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rdi] 
setno cl 
xor eax, 2017556798 
setz bl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 33 
adc esi, -98 
cmovl edi, ebx 
neg dl 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], cx 
setnb dl 
cmp ax, -26306 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 96 # instrumentation
cmovle rcx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], cx 
bts ebx, 112 
imul eax 
imul ax, di 
sbb ax, si 
test cl, bl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], 103 
cwd  
add si, 7 
setnl al 
not al 
setno al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
