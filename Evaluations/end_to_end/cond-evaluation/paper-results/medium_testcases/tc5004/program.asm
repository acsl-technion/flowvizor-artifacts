.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
mul ebx 
add sil, -78 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -117 # instrumentation
cmovo esi, ebx 
not al 
or edx, 1 # instrumentation
add sil, -41 # instrumentation
cmovnb eax, eax 
xor ecx, 14 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -24 # instrumentation
cmovns rax, rcx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edx 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rax] 
cld  
cmovbe rsi, rbx 
not ax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], esi 
cdq  
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -53 # instrumentation
setbe dl 
adc dl, dil 
setnz cl 
dec ecx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -91 # instrumentation
cmovnp rcx, rcx 
movsx esi, cl 
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
