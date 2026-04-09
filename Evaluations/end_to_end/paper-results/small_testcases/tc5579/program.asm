.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rcx] 
cmovp si, si 
and cl, dl 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 251 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -64 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
neg al 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rax 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -60290088 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rsi, rcx 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
mov dl, dl 
adc sil, 38 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dil 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edx 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
