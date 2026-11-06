.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -44 
or bl, sil 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
btr cx, cx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
sbb edi, edi 
mul edx 
add dil, 71 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdi] 
lahf  
xor bl, al 
btc esi, 101 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], esi 
xchg cx, dx 
adc al, 6 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dl, bl 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rbx], bx 
add sil, 91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
sub rbx, 123 
setz dl 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rsi 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rsi 
cmovs ecx, edi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 122 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
cmc  
btr edx, eax 
add dil, -55 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
add al, dl 
adc eax, 1815899893 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdx], eax 
add dil, 76 # instrumentation
setns bl 
or cx, 49 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 85 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
