.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwde  
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 18 
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rbx] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, -120 # instrumentation
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -45 # instrumentation
bswap eax 
movzx rdi, al 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rsi 
and rax, 82 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdi] 
sbb si, 56 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
sbb cl, 5 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rbx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
