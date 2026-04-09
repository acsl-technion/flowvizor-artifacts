.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -109 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rbx 
mul al 
add sil, -17 # instrumentation
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], dx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
or ax, 13331 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 75 
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rbx] 
dec di 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 111 # instrumentation
setz bl 
cmovnz si, ax 
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mul ebx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 69 
test rax, 1449549788 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and al, al 
and rdx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdx] 
cmovo rax, rsi 
setnle sil 
and rax, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rax] 
xchg al, al 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 102 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], cx 
add al, 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
