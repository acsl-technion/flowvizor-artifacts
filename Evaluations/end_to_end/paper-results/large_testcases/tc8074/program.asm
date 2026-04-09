.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ebx, ebx, 92 
adc bl, 5 
sub bl, dl 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], esi 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
sbb rsi, rsi 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -126 
sbb rax, 40652181 
adc rcx, 112 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 110 
add dil, -16 # instrumentation
sahf  
cmovo rdx, rcx 
and bl, bl 
sets al 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
stc  
sbb eax, 8 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi], -3 
add sil, -64 # instrumentation
cmovl dx, ax 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1065842075 
stc  
setnle al 
sbb ebx, 19 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -17931 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 126 
add ecx, ebx 
cmovz di, dx 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], dx 
xchg ebx, eax 
xor rax, -28 
cmovz edx, ebx 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
setnl sil 
adc rax, 1603639233 
cmc  
setnz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
