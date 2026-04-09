.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 41 # instrumentation
cmovnbe rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
btr esi, edi 
btc bx, 149 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], -65 
add sil, -57 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx si, cl 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], eax 
inc cx 
test eax, -1161782075 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
or esi, ebx 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rax] 
add sil, 85 # instrumentation
cmovb eax, ecx 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdx] 
add bx, -33 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rbx 
cmovle edi, ebx 
imul eax 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], si 
movsx ecx, cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -85 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
