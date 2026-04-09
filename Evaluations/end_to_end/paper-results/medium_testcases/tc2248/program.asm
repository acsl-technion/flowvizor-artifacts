.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rbx 
stc  
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rsi 
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rax] 
mul rsi 
add sil, -109 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or cl, bl 
sets sil 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rsi 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor rsi, rbx 
btc di, 162 
add dil, -56 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
cmovno rdi, rdx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -87 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
adc dil, 46 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edx 
or ebx, edx 
jmp .bb_0.5 
.bb_0.5:
mov rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
