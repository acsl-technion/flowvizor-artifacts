.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
add dil, 39 # instrumentation
setnbe dl 
lahf  
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 101 # instrumentation
cmovnz rax, rax 
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rcx] 
sbb dil, cl 
or rdx, -25 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -40 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 598051238 
inc cl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], si 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add dil, -46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdx] 
mov al, 8 
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rsi] 
imul cl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
cmovb ecx, edi 
jmp .bb_0.4 
.bb_0.4:
test ax, -29107 
not ebx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, rdx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 4 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
