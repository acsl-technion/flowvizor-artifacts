.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 210 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 96 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rsi 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdx 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
cmovz rdi, rcx 
add rdi, -101 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
add rbx, rdx 
imul cx, di, -37 
add dil, 117 # instrumentation
cmovnz edx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rcx] 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -12 # instrumentation
cmovz eax, eax 
cmovnp edx, edx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], si 
cwde  
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rdi 
mul edi 
add eax, 21 
sub esi, 23 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdi 
xor ecx, esi 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -64 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], bx 
setnp cl 
and rax, -1666947560 
adc ax, 17369 
cmp al, 13 
cmovns rcx, rax 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, 67 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdi 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 10 # instrumentation
adc sil, 27 
adc dl, cl 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
