.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rcx 
or al, -44 
or cl, 70 
adc rcx, rdi 
bts rsi, 165 
cwde  
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rax, rdx 
cmovns dx, cx 
sbb rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], di 
movzx bx, al 
xor bl, bl 
cmovnb ecx, ebx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 90 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], di 
or eax, 1628016656 
neg bl 
or dl, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rsi 
add dil, 32 # instrumentation
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
seto cl 
and si, -17 
imul edx, edi 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -32 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 94 
and rdx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdx] 
cmovz eax, ebx 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
cmovl rcx, rdx 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mul rsi 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 12 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub sil, dl 
adc si, -67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
