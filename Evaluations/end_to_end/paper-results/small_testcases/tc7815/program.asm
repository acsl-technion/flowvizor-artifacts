.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 232 
add sil, 41 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rcx] 
and rdi, rdi 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
stc  
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx], 76 
add dil, -14 # instrumentation
cmovz rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
add sil, -113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rcx] 
xchg bl, al 
test eax, -296465551 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -22 # instrumentation
setnl sil 
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
