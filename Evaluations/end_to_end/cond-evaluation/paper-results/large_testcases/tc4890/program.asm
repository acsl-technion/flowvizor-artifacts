.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -125 # instrumentation
seto cl 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
cmp edi, 97 
btr edx, edi 
jmp .bb_0.1 
.bb_0.1:
or sil, 118 
cmovbe cx, dx 
cmovns bx, si 
adc al, -49 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], ax 
xor al, cl 
test al, 77 
setnz sil 
add dil, cl 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
and bx, ax 
and rdx, 0b1111111111111 # instrumentation
add dil, -22 # instrumentation
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and cl, bl 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], dx 
setns sil 
add rdx, rdi 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 63 # instrumentation
sbb sil, sil 
adc rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rbx], bx 
and sil, -58 
cmovnp ecx, esi 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
cmovns rdx, rsi 
xchg edx, eax 
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rcx] 
sbb dil, 20 
setl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
