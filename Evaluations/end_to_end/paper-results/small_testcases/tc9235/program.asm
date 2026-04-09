.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -32 # instrumentation
lahf  
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -121 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0 
setnle dl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rbx] 
cmovnp eax, edx 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax] 
sbb esi, 22 
dec dx 
and rdx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
cmp al, bl 
lea edi, qword ptr [rsi +rdi +20167] 
and rdi, 0b1111111111111 # instrumentation
cdq  
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
test ecx, -1732084277 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
