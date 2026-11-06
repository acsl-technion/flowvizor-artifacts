.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -98 # instrumentation
setp cl 
setnb bl 
mov rdx, rsi 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -45 
cmovp rsi, rdi 
cmovnb rax, rsi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 56 # instrumentation
adc ebx, -102 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
test cx, 8491 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], esi 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 123 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
