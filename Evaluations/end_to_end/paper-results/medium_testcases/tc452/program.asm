.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 4 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdx], cx 
btr rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dl, bl 
or eax, 2061810903 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 30 
or rax, 64127217 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -55 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -35 # instrumentation
seto sil 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 46 
or al, bl 
add dil, -51 # instrumentation
setnz cl 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
lahf  
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rax, 1343544313 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
imul edi, ecx, 5 
neg esi 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 9 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 99 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 248 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
