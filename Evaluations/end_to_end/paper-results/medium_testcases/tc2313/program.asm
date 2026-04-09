.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, -16340 
test al, -106 
xor ax, -3057 
test rax, -215450280 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
not dl 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rdx 
add sil, -84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 88 
cmc  
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx rcx, cl 
test eax, ebx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
cmovz cx, si 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub cx, bx 
setb bl 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -27 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
sbb ax, 47 
jmp .bb_0.4 
.bb_0.4:
add sil, 3 # instrumentation
setp bl 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rbx] 
btr ecx, 191 
and eax, 1223372726 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
