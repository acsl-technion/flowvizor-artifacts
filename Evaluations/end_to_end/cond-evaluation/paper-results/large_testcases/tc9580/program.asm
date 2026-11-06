.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 62 # instrumentation
nop  
setnbe sil 
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rbx] 
test edx, 1553934739 
xor edx, -122 
mul rbx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 116 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx] 
add ecx, edx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 7 
adc ax, 29998 
jmp .bb_0.1 
.bb_0.1:
add dil, -51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 21 
sbb ax, -6070 
cmovnz ax, dx 
xor cx, di 
sbb eax, 855198289 
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rcx] 
cmovno rcx, rcx 
and eax, -521713028 
sub rbx, rax 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
xchg rsi, rax 
cmp al, -13 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp dx, di 
or ebx, ecx 
not di 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rax] 
add sil, -1 # instrumentation
mov rsi, -3672045234047279730 
movsx rdi, dx 
setnb cl 
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rcx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -116 # instrumentation
sbb sil, -84 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
