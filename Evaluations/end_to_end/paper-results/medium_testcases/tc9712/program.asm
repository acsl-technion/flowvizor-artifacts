.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -10 # instrumentation
cmovbe dx, si 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rsi 
xor dx, -69 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rdi 
std  
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -128 
cmovnz rax, rcx 
clc  
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 107 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdx] 
cmovl edx, ebx 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 17 # instrumentation
cmovs edx, edi 
lahf  
setno al 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
add dil, -28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 4 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 2165 
movsx edi, al 
setnz bl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 20 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 90 
adc rax, 671398432 
movsx rsi, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
