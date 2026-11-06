.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 106 # instrumentation
adc edx, 6 
xor rbx, 78 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rcx 
add dil, 82 # instrumentation
setno al 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -30 # instrumentation
cmovo esi, edi 
xor eax, 2054586857 
dec ecx 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add dil, -83 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rdx, rdx 
setnp al 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rbx 
setnp cl 
cmovb rsi, rax 
jmp .bb_0.3 
.bb_0.3:
add sil, 84 # instrumentation
cmovnbe di, ax 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
