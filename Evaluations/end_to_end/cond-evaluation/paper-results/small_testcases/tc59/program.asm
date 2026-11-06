.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 118 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts si, 81 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], ax 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -71 
xor rax, 342238292 
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
cmovnb edx, ecx 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], ax 
sbb cl, -90 
not bx 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
add bl, 27 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rcx] 
neg dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
