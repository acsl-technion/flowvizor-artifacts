.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -121 # instrumentation
cmovnp di, ax 
setnz cl 
sets bl 
bt esi, 220 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -82 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts rsi, 18 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rbx 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
or cx, -112 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
adc eax, eax 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rsi 
imul edx, ebx, -113 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
