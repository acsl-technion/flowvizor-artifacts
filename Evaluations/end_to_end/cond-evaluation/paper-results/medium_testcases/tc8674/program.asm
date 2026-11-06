.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -91 
and rdi, 0b1111111111111 # instrumentation
add sil, -37 # instrumentation
setnl cl 
setbe sil 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -74 # instrumentation
cmovnbe esi, esi 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -16 
add rax, 378210759 
bts ebx, esi 
add dil, 92 # instrumentation
cmovno si, dx 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
adc edi, -106 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add al, -68 
cmovs rbx, rbx 
movzx di, bl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
add sil, -76 # instrumentation
cmovo rax, rdx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 32 
jmp .bb_0.3 
.bb_0.3:
add sil, 61 # instrumentation
movzx eax, dil 
cmovno rcx, rcx 
cmovbe rax, rcx 
sets cl 
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdx] 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
