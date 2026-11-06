.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 41 # instrumentation
adc bl, -97 
clc  
setl bl 
jmp .bb_0.1 
.bb_0.1:
add dil, 91 # instrumentation
cmovl rsi, rcx 
or eax, 1673591297 
cmovb rcx, rsi 
add al, -61 
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdx] 
movzx rbx, cl 
mul edi 
test rax, 1685939652 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
adc rax, -1086908778 
cmovnbe ax, cx 
setnz bl 
movsx ax, bl 
test edi, esi 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -5 # instrumentation
setz cl 
sets sil 
and rdx, 61 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
imul ecx, ebx 
add dil, 85 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -123 # instrumentation
sets dl 
setnbe bl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
btc esi, eax 
sub eax, edx 
jmp .bb_0.5 
.bb_0.5:
add dil, 3 # instrumentation
cmovbe ax, dx 
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 30 
movsx rdx, bx 
dec rax 
cmovp rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
