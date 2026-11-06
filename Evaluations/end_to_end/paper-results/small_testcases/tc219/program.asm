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
add sil, -95 # instrumentation
nop edi 
and rax, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rax] 
test sil, 31 
inc rdi 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
movsx rcx, dl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -115 
movzx eax, dx 
cmp eax, -2018671081 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rdx] 
add dil, 91 # instrumentation
cmovnb rsi, rdi 
imul rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], 69 
bswap rdi 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -45 
cbw  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
cwde  
imul ax 
add sil, 35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
test rax, -656965937 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 218 
add sil, -2 # instrumentation
cmovns edx, eax 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], dx 
cmovnz ecx, eax 
cmovnbe cx, bx 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
test edx, eax 
cmp bx, -63 
or dl, 58 
mov cl, -75 
movsx ebx, dil 
and rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
