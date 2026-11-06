.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rsi] 
cmp rdx, rsi 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], eax 
jmp .bb_0.1 
.bb_0.1:
add dil, -85 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 66 
neg dl 
cmc  
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rdi 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi] 
sbb ax, 23311 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 70 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 127 # instrumentation
cmovp ecx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdx] 
cmp ebx, 58 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rbx] 
cmovnb ebx, edx 
sub al, 52 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], cx 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test rax, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rsi] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 28 
sbb di, -24 
sub rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
