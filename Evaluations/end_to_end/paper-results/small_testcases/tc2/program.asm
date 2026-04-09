.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdx] 
sbb dil, 53 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 63 
movzx rdi, al 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 74 
xchg rsi, rax 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -1 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 255 
and rdx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 80 
cmovno rdx, rcx 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
