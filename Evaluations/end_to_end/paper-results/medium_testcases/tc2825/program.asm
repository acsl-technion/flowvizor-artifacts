.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdi 
add bx, 123 
cmovnbe edx, ebx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or bl, sil 
movsx rdx, al 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], cx 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 196 
add dil, 66 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -40 # instrumentation
setns sil 
xor cl, dl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], bx 
adc edx, edx 
mov dx, cx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
sbb edi, 10 
xor rcx, -110 
and ax, 847 
test eax, 170739885 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -86 
mul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
