.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 123 # instrumentation
cmovnl ebx, edi 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add sil, -10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
sbb rsi, -37 
adc edx, -21 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 59 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdi] 
cmovnz dx, bx 
movsx edx, cl 
and esi, eax 
cmovnb rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rsi] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add eax, -739302525 
setnb cl 
add cx, 78 
inc dx 
adc esi, -93 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], cx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and dl, 12 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rsi 
setns bl 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rbx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edx 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdx] 
or ax, bx 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rbx], eax 
jmp .bb_0.4 
.bb_0.4:
add sil, 71 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rax] 
cmovno cx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdi] 
btr edi, eax 
add sil, 26 # instrumentation
cmovp rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
