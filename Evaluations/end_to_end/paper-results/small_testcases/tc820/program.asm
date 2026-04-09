.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], si 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
or rdx, rax 
sbb al, 26 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg cx 
cmovbe ax, si 
adc dl, -105 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -86 # instrumentation
setnle al 
add sil, -67 # instrumentation
setb al 
jmp .bb_0.3 
.bb_0.3:
imul ecx, edi 
add dil, -92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rcx] 
cmovz rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
