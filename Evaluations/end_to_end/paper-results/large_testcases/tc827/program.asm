.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cx, -61 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 75 
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdi] 
test eax, -922853839 
setp dl 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 36 # instrumentation
cmovle eax, edi 
setnle al 
and rbx, 0b1111111111111 # instrumentation
add dil, 92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
cwd  
and bx, dx 
cmovp rbx, rcx 
jmp .bb_0.2 
.bb_0.2:
not bl 
test al, -114 
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rbx] 
adc cx, 106 
jmp .bb_0.3 
.bb_0.3:
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
mov ecx, 403776787 
stc  
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -28 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
add sil, -37 # instrumentation
setnle cl 
stc  
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 75 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 62 
test edx, eax 
xchg rbx, rax 
sbb di, dx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 54 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
bt rdi, 89 
add sil, 115 # instrumentation
mov dx, si 
cmovnle cx, si 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
add ax, cx 
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
