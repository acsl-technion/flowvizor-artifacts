.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -128 # instrumentation
cld  
setle cl 
btr bx, bx 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 151 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 75 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rax 
add di, dx 
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or edx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -33 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 94 # instrumentation
cmovnz di, dx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], cx 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
