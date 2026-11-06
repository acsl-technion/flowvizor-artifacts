.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -119 # instrumentation
cmovnp dx, dx 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi], 41 
and dil, 101 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
and esi, ecx 
btc rax, rbx 
add dil, 8 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -73 # instrumentation
adc rax, -205150354 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdi] 
adc rax, 127 
add dl, -118 
neg edx 
setno dl 
xor al, 89 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 27 # instrumentation
sets sil 
or sil, -110 
setbe sil 
cmovnb edx, ecx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -54 # instrumentation
adc rbx, -120 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rsi 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 98 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -114 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -21 # instrumentation
setnb sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
