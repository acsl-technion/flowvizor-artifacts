.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 72 # instrumentation
cmovns rdx, rbx 
add sil, -66 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rbx] 
dec si 
btr rcx, 45 
add sil, -45 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 125 # instrumentation
adc rsi, rax 
cmc  
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -70 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 35 # instrumentation
sbb eax, -56 
imul si, dx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
sub eax, 7 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ecx 
add sil, -82 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub al, 21 
cmovnle ebx, esi 
jmp .bb_0.5 
.bb_0.5:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, 12 # instrumentation
setno dil 
or ax, dx 
neg cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
