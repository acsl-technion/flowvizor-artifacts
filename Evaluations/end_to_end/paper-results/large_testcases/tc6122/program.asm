.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 126 # instrumentation
setl cl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -49 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], cx 
inc edx 
imul dx 
bts bx, 66 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rbx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, 119 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -38 
sub ax, 30748 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
cmovnbe bx, di 
imul di, cx 
add rdi, rdx 
cmovb rax, rsi 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 73 # instrumentation
setno cl 
btr di, ax 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], dx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], cx 
bt edx, ebx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
nop  
adc al, cl 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ebx 
inc al 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
movzx rax, sil 
adc ax, dx 
jmp .bb_0.4 
.bb_0.4:
btc rdi, rdx 
mul dl 
and rcx, 39 
sub bl, dl 
mov di, dx 
sbb cl, bl 
lea eax, qword ptr [rbx +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
