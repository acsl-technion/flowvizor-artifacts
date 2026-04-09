.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], eax 
adc rdx, rsi 
or al, -42 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -55 
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdi] 
or dl, al 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdx 
cmovp edx, ecx 
setnb cl 
add ecx, ecx 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, -29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -32 
imul edx, eax, 57 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
