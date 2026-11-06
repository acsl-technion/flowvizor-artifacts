.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -91 # instrumentation
movsx edi, bl 
cmovnp eax, ecx 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdi] 
add rbx, 27 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], di 
test ax, -32462 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 56 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 4 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
add dil, -115 # instrumentation
cmovz bx, di 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], ebx 
test rax, rdi 
jmp .bb_0.1 
.bb_0.1:
and rax, 568311171 
btc ecx, 60 
cmp al, -39 
add rax, rax 
clc  
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
dec rbx 
cmovb rax, rbx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
xor sil, -7 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rax, 180106943 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 70 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
add dil, 32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rbx] 
btr edx, 9 
not al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
