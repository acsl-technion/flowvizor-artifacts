.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add dil, 127 # instrumentation
mov rcx, -7428781736201743062 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
mov ebx, edi 
xchg rcx, rbx 
xor edi, 84 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 11 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 104 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rbx] 
adc sil, 76 
bts dx, cx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
