.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -50 # instrumentation
cmovnbe ax, bx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], esi 
jp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 20 # instrumentation
sets al 
adc al, cl 
setz dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 104 
and dil, -106 
sub sil, 20 
and cx, si 
add sil, 78 # instrumentation
lahf  
cmovs rsi, rdi 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov ebx, -1724093740 
mul dl 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], bx 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
sbb rcx, rdx 
or bl, bl 
adc al, bl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp dil, -3 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 30 
neg al 
seto dl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -118 # instrumentation
sbb cx, -94 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -93 
and dil, sil 
add rsi, 55 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
adc dil, -102 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rax] 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -36 # instrumentation
setbe cl 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx] 
sub ebx, eax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
or bx, di 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
