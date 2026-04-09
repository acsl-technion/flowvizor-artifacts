.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 237 
add dl, bl 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1196530634 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -86 
or dil, 2 
seto bl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 48 # instrumentation
cmovnz esi, edx 
setnz cl 
cmovnle rcx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 90 
sbb cx, di 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 136 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
