.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdx, -91 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ebx 
btc dx, 156 
imul ecx, eax, 18 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdi 
adc rax, 44550135 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -108 # instrumentation
movsx ax, bl 
adc eax, edx 
cmp ax, di 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], ax 
test bl, -60 
cmovp cx, si 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add dil, 24 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rbx] 
cmovnb rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
