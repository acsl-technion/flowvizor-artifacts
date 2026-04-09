.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -52 # instrumentation
cmovnl rsi, rsi 
xchg rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rcx] 
cmovs esi, ebx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
not al 
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdx] 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 17 # instrumentation
sbb sil, 62 
cmovle dx, ax 
add eax, 2077912088 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
btc si, 92 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -69 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, 123 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and al, -120 
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rax] 
and edi, ebx 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sahf  
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -53 # instrumentation
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdx] 
setnl al 
lea rdx, qword ptr [rsi +rsi] 
adc al, bl 
cmp rax, 572275523 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
or rax, 1851359932 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
add rdi, -14 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
or eax, -503697333 
test esi, esi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdi] 
or al, 103 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
