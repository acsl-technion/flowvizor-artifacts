.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, 26 
setnp bl 
add cl, al 
cmovs ebx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 16 
add dil, -47 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -58 
or rdx, rsi 
neg dil 
sbb al, cl 
test bl, -43 
setno cl 
and rbx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
test cx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdx] 
movzx ecx, di 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdx] 
test rdi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 114 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
cmp edi, -24 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -128 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 160 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
