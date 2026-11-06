.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 213 
add sil, -92 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp al, -62 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
test rax, 1725147103 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -11 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax], 88 
jmp .bb_0.2 
.bb_0.2:
add dil, -16 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], edx 
cmovo eax, edi 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
clc  
movsx esi, dx 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
