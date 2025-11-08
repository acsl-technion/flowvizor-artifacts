.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -42 # instrumentation
adc di, si 
xchg di, ax 
btc ax, dx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test ax, 3586 
xchg ecx, eax 
xchg dl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rbx] 
setb dl 
mul bx 
add dil, 56 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -112 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ecx 
xchg rax, rdx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -291587262 
sbb ecx, -100 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ebx 
xchg edi, edx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rsi] 
inc cl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -79 # instrumentation
setle al 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rsi] 
imul rbx, rdi, -22 
cmovnb rdx, rax 
sub sil, -60 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
cbw  
sub dl, al 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
setnz al 
cmp dl, al 
sub eax, -339815842 
setnbe cl 
sub cx, bx 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
