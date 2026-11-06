.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 24 
xchg edx, eax 
cmp cx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdi] 
btc rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rsi 
stc  
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -113 # instrumentation
adc ax, -22666 
xchg al, al 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rax, -925155982 
movsx dx, cl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp dl, bl 
btc rdx, rax 
cmp eax, 612754048 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
setnbe bl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 15 
adc rax, -1145179397 
sub cl, al 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 4 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc edx, eax 
add sil, -20 # instrumentation
cld  
cmovns si, bx 
and rsi, 87 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdi 
cmovo ecx, edi 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
and rax, rax 
setnle dl 
add rdi, -81 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -67 # instrumentation
cmovnz rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
