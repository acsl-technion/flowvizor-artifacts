.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 50 # instrumentation
seto dl 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
cmovl rsi, rax 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt rdx, rdx 
mov edx, eax 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], ecx 
add sil, -125 # instrumentation
lahf  
cmovnle edx, ecx 
dec rax 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rcx, rcx, -79 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], esi 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
