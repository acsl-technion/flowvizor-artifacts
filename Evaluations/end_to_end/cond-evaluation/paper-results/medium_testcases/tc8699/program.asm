.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 42 
sub bl, -38 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 69 # instrumentation
setle al 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
add sil, 34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 72 
sbb ax, -25030 
cmovnz edx, esi 
bt ebx, edi 
add sil, 44 # instrumentation
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -31 # instrumentation
cmovnle dx, dx 
inc rdi 
cdq  
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 17 # instrumentation
setns al 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movsx edi, bl 
add ax, 7279 
cmovnle ebx, esi 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 94 # instrumentation
setp cl 
setnz cl 
xchg rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ecx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 61 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
cmovno ebx, edi 
not rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
