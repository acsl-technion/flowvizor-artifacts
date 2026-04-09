.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -67 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rbx 
cwde  
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 47 
and rdx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdx] 
sub dl, -10 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add ecx, edx 
xor ax, 982 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
and eax, 15 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 157 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], esi 
mul edx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 45 
cmovnle dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
