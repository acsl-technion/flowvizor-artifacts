.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rsi] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 13 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], dx 
setnle cl 
adc ax, 9393 
cmovnb ecx, ebx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 23 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul dil 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rax], ax 
add dil, 90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rsi] 
cmovp edi, esi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts si, 168 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
