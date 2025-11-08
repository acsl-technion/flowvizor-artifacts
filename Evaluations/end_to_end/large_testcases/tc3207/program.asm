.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -106 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], sil 
cmovnle rax, rbx 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edx 
add dil, -71 # instrumentation
lea rbx, qword ptr [rdx +rsi] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -99 # instrumentation
cmovns esi, ecx 
setns cl 
or eax, -1520860030 
setnz cl 
sbb dil, al 
neg dil 
sbb ax, -32431 
clc  
adc eax, -1814370130 
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rsi] 
not al 
movzx rcx, sil 
jmp .bb_0.2 
.bb_0.2:
add dil, 44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdx] 
btr rcx, rdi 
or bl, -35 
xor eax, -1155202722 
sbb ax, -11505 
cmovp rsi, rsi 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 4 # instrumentation
xchg rsi, rax 
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rax] 
or eax, 1759592671 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 12549 
cmp eax, 776832419 
sbb eax, -85 
movsx edi, di 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rdx, 75 
setno dil 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rcx] 
sbb al, -91 
xor sil, sil 
seto sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
