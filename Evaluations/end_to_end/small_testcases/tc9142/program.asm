.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -55 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rax] 
add dil, -77 # instrumentation
setl al 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
setnl sil 
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 109 
add sil, -103 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rax, 1487481086 
cmovnz rsi, rdx 
xchg bl, al 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -65 # instrumentation
mov rdi, -1968596069700219222 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
add sil, 113 # instrumentation
sbb ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
