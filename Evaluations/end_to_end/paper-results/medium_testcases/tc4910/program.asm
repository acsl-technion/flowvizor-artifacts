.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
movsx rsi, si 
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -118 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdi 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rax] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul esi, ecx 
add dil, -82 # instrumentation
sets sil 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rdx 
cmovns di, si 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test dl, sil 
cmovnle si, cx 
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rcx 
bswap eax 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 61 
mov dl, dil 
cmovb rax, rax 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], ax 
add ecx, edx 
add eax, 126765181 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
