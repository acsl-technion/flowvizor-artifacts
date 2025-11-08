.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -36 # instrumentation
cmovnl rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rsi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
sbb si, 71 
and eax, 477040662 
cmovb rbx, rbx 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 94 # instrumentation
xchg bx, dx 
setno cl 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 54115718 
movsx edi, al 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -94 
movsx eax, dl 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 106 # instrumentation
adc sil, 7 
cmovnle rdx, rcx 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rax] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 89 # instrumentation
cmovno si, bx 
cmovb dx, si 
test dil, 36 
btc di, bx 
add sil, 53 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or esi, 16 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rbx] 
or al, -86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
