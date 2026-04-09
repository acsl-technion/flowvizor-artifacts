.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ebx, eax 
add sil, -17 # instrumentation
setnz cl 
cwd  
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec si 
cmovns cx, di 
mov al, -16 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
setnbe dl 
cmovo edi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 70 
movzx di, al 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -14 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], bx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
inc rsi 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rsi] 
add sil, 27 # instrumentation
adc dx, -101 
or dx, cx 
btc rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
