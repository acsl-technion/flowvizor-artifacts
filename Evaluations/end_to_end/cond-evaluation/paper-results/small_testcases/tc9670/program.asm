.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 135 
add dil, 27 # instrumentation
sets cl 
bt edi, eax 
jmp .bb_0.1 
.bb_0.1:
mul rbx 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
xchg bx, ax 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
lahf  
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rsi 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 246 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], bx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rcx], cx 
add dil, -63 # instrumentation
cmovno eax, ebx 
test esi, -2054752612 
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
