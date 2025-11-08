.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
movzx eax, al 
setb bl 
xor sil, 33 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdx 
setnb bl 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 102 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -113 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
movzx dx, dl 
movzx si, al 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -57 
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rcx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -15 # instrumentation
cmovnz rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdx] 
sets bl 
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdx] 
cmp eax, 916015914 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
test dl, 70 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ecx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 121 
sbb rdi, 32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
