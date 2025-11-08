.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -86 # instrumentation
mov rax, rsi 
setnbe cl 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], di 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
neg dil 
bt di, cx 
add sil, -25 # instrumentation
stc  
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rbx] 
cmovno ecx, ecx 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dil 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
test esi, 2105581842 
mul cl 
add dil, 114 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or edx, eax 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
cmc  
add bx, 58 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ebx 
movzx rsi, ax 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 20 
mov rcx, rbx 
sbb ax, -16014 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -72 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
test al, -52 
sub rax, -105923226 
adc al, dil 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rcx 
sbb eax, 1292664706 
setnz dl 
movsx si, al 
lea rdx, qword ptr [rsi +rbx +48827] 
or dl, cl 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
cmovnl ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
