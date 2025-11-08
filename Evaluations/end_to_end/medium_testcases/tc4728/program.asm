.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -26 # instrumentation
adc ax, -125 
bt bx, 179 
test rax, rbx 
cmovnb ebx, esi 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rsi] 
add dil, -96 # instrumentation
cmovl rdi, rdx 
test rax, -1194776911 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], esi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
sub esi, esi 
xor bx, si 
jmp .bb_0.2 
.bb_0.2:
add dil, 127 # instrumentation
sets dl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 76 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdi 
inc si 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 90 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor al, bl 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rbx] 
neg di 
sbb rax, 759552333 
cmp si, -112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
