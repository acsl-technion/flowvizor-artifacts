.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], dx 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
lea eax, qword ptr [rdi +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], esi 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 115 
add dil, -92 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -127 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rax] 
cmovo rdx, rax 
cmp edx, ecx 
cmovns ecx, esi 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ecx 
jmp .bb_0.3 
.bb_0.3:
add dil, 114 # instrumentation
sets bl 
cmovnp rcx, rbx 
or cl, bl 
sbb rbx, -99 
xor cl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
