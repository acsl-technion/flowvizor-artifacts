.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
not rdx 
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 93 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rbx 
add sil, -2 # instrumentation
cmovnle ebx, edx 
adc dl, 98 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
add sil, 106 # instrumentation
adc si, dx 
jmp .bb_0.3 
.bb_0.3:
add dil, -54 # instrumentation
cmovnp ecx, edx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -53 
cmovnle di, si 
setno al 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
not rcx 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rax], di 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
bts edx, esi 
sbb rcx, rbx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
add sil, 21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rbx] 
bswap ecx 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
