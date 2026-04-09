.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul di 
neg di 
sbb rax, 1276368563 
xor esi, 2 
mul dx 
add dil, -73 # instrumentation
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec rbx 
and rdi, rsi 
imul rsi, rbx, -7 
adc eax, -2030761217 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rsi] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -99 # instrumentation
cmovnp edx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 88 
btc cx, 165 
sub eax, 343608775 
mov dil, cl 
std  
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add bl, 91 
neg rbx 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
xor al, -41 
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rcx] 
neg sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
