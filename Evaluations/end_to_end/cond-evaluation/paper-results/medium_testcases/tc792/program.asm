.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rcx, 122 
bt ax, si 
bt cx, 17 
add sil, 77 # instrumentation
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 95 # instrumentation
lea bx, qword ptr [rdi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or edi, edi 
bts di, 144 
btc eax, ebx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], bx 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ecx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rsi 
sets al 
jmp .bb_0.3 
.bb_0.3:
add dil, 98 # instrumentation
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rsi 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rax], edi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 124 # instrumentation
sbb eax, 1304936810 
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rax] 
cdq  
movzx ecx, cl 
add si, 96 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, rbx 
setz cl 
xor rdx, -53 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdx 
or dil, -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
