.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, 75 
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rdx], esi 
sbb dil, bl 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 71 
cmovle rcx, rbx 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rsi] 
setbe al 
cmp dx, -22 
setnz al 
test si, 31952 
and dx, 102 
bt rsi, rdx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rcx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 24 
setz dl 
cmovle bx, si 
std  
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -7 # instrumentation
bts ax, 104 
cmovbe rdx, rsi 
bts esi, eax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdx] 
adc si, 71 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -54 
or sil, -41 
cbw  
cmovnz bx, di 
cwd  
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 78 # instrumentation
movsx rbx, ax 
adc eax, -79531017 
setnbe dl 
xchg esi, edx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
