.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rax 
and rbx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rbx] 
movsx si, al 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rcx 
setle cl 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub cl, dil 
mul ebx 
movzx cx, cl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -31222 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 7 
setnp dl 
jmp .bb_0.2 
.bb_0.2:
and dx, 80 
test al, -53 
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
sbb cx, di 
jmp .bb_0.3 
.bb_0.3:
add dil, -62 # instrumentation
movzx eax, dl 
xchg bl, dl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 7 
inc ecx 
cmovle si, ax 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
or dx, 48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
