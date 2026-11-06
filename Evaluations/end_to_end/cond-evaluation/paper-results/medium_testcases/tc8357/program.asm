.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 66 # instrumentation
setns bl 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rsi 
seto cl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
nop  
cmovs esi, eax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 2073663098 
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rcx] 
or rdi, rcx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], dx 
mov rdx, 7311587607190919290 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rbx 
jmp .bb_0.2 
.bb_0.2:
cmp edx, eax 
test eax, 343515691 
cwd  
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
jmp .bb_0.3 
.bb_0.3:
add dil, -58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rsi] 
adc rdi, rbx 
bt ebx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
