.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rdx, rbx 
setb bl 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 123 
sbb dx, -113 
cdq  
jrcxz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rcx] 
not rsi 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
dec edi 
movsx ebx, cl 
or al, bl 
setnb cl 
xor dil, -99 
lea bx, qword ptr [rdx] 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 105 
mov cx, si 
setp dil 
sbb ax, -30323 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
bt eax, esi 
add dil, 86 # instrumentation
cmovnl ecx, eax 
xor cl, al 
sub si, 0 
dec dl 
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdx] 
bts ecx, 119 
add dil, 115 # instrumentation
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
add dil, 50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdi] 
imul cx, dx 
cmovnb rax, rdi 
jmp .bb_0.6 
.bb_0.6:
and eax, -1968069853 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rcx] 
sub rbx, rax 
cmp sil, 88 
setnz cl 
cmovnp eax, esi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
