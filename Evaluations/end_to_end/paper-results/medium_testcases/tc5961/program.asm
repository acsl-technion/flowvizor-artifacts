.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -78 # instrumentation
setns dl 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rdi 
test eax, -1000268029 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edx 
and rcx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
btr rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rcx] 
btr di, 9 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], ax 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rdx, -68 
imul dx, cx, 90 
btc rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdx] 
lea ax, qword ptr [rsi +rbx] 
sub rax, 1033832082 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -104 # instrumentation
sets dl 
bt ebx, 79 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 94 # instrumentation
setnle al 
adc eax, -1845427579 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
test cl, al 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
