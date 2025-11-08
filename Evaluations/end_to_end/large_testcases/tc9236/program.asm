.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 86 # instrumentation
cmovl rbx, rax 
bt bx, 102 
xchg al, cl 
test eax, edi 
xchg cl, al 
adc al, bl 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
bswap rbx 
imul rcx, rdi, 120 
neg bl 
sub dil, -102 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp al, sil 
adc eax, -2062564009 
cmovo esi, esi 
cmp edx, edi 
jmp .bb_0.2 
.bb_0.2:
add sil, 23 # instrumentation
not rcx 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -119 # instrumentation
sbb ax, -1581 
bt di, di 
sbb al, al 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
sbb rcx, rax 
xor dl, -76 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -27 # instrumentation
adc bl, cl 
and rax, 527601679 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 13 
cmovl esi, ebx 
jmp .bb_0.5 
.bb_0.5:
add sil, -102 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
test dx, si 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 39 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -34 # instrumentation
adc bx, 35 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -75 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
