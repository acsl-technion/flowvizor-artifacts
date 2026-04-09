.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdi] 
setns dl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc al 
imul eax, ebx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
bt edx, edx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
bts edx, 148 
or rax, -1848604166 
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rsi] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 86 # instrumentation
setp cl 
add eax, -73 
not rdx 
setb cl 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add sil, -126 # instrumentation
cmovno rcx, rsi 
cmovnb esi, eax 
cmovl bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
jmp .bb_0.5 
.bb_0.5:
imul bl 
add sil, 54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 164 
add dil, 85 # instrumentation
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
