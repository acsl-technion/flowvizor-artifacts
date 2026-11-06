.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -57 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg di 
sets dl 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 50 
test edx, 2101904224 
jmp .bb_0.2 
.bb_0.2:
bt edi, 213 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -97 
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rsi] 
not di 
cmp rdi, -90 
bts dx, 203 
add dil, 81 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rcx] 
movsx rbx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
