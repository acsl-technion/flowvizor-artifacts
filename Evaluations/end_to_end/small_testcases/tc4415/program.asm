.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rcx, rbx 
xor rdx, rdi 
bts di, bx 
add dil, 47 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -103 # instrumentation
setl dil 
xor ax, -12859 
not edx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], sil 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 64 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -114 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edx 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 177 
adc sil, 87 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 45 
cmp dil, -72 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg dl 
sub eax, ebx 
setnp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
