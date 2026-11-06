.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 11 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 28 
and rdx, -14 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and si, -45 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
bt esi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rcx] 
add sil, cl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and bl, -56 
cmovnp eax, esi 
adc eax, 711485267 
cmovl rax, rsi 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 401673324 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
