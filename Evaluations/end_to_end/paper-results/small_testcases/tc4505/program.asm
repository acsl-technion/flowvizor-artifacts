.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdi 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -55 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdx] 
cmovno rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], dx 
adc al, -118 
adc rcx, -29 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx si, cl 
btc edi, esi 
cmovnb edi, ecx 
or esi, edx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ebx 
cwd  
setb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
