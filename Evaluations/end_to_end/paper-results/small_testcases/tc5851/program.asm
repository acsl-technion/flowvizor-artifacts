.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
cmovs cx, ax 
imul ebx, edi 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
cmovnp eax, edi 
sbb al, 61 
adc al, al 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and cx, -111 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -71 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ecx 
add al, -10 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 248 
cld  
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
