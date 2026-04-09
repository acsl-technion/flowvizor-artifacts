.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 97 # instrumentation
setnl al 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -2012557863 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
cmovo si, dx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -57 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
or cl, -48 
xor edx, 28 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
add sil, dil 
btr edx, 183 
sub ax, 22275 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 67 # instrumentation
cmovp eax, edi 
setbe cl 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
