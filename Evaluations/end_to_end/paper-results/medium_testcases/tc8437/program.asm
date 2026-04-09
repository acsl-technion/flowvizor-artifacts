.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax], -93 
jmp .bb_0.1 
.bb_0.1:
add sil, -115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -113 
setnl cl 
cmovbe rcx, rdi 
cmovl rbx, rdx 
movzx ecx, bl 
setnle cl 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edi 
jmp .bb_0.2 
.bb_0.2:
add sil, 95 # instrumentation
lahf  
sbb al, -39 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rcx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rsi 
sahf  
std  
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
cmovnp rcx, rsi 
xor al, 28 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -77 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 117 # instrumentation
sbb al, cl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
dec cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
