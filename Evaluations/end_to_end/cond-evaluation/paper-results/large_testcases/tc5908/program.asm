.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -108 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rax] 
test bl, -65 
cmovs edi, esi 
xor rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
cmovnl edx, edx 
add ecx, 82 
adc rax, rdx 
inc al 
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
inc cx 
inc dx 
mov al, 93 
or rdi, rsi 
add rax, rcx 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
lahf  
add eax, -974156348 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or bx, -19 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
setns dl 
test sil, dl 
cmovp rdi, rdx 
or rax, 18 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 101 
cmovno di, si 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test bx, bx 
mul dx 
add sil, 49 # instrumentation
cmovb si, dx 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
add dil, 69 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 51 # instrumentation
setnle sil 
and rsi, 114 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], di 
add ax, 31133 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
