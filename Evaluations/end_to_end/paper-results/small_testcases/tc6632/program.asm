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
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], dil 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rax] 
and dil, -100 
movzx ax, cl 
cwd  
movzx rcx, al 
cdq  
setnbe dl 
sbb al, 116 
xor rsi, -42 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
cmovp edx, edx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], -39 
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rdx] 
movzx dx, al 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], si 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 39 # instrumentation
adc cl, cl 
mov ax, -6359 
cmp ax, -2219 
dec rsi 
sets dl 
imul dx, di 
sub eax, edi 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
sets sil 
btc rcx, 56 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], bl 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 106 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
imul bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
