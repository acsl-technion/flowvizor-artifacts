.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -89 
and ax, 10409 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 57 
cwde  
xor ax, -32054 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rcx] 
sub ebx, esi 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax], -11 
adc eax, edx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 58 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rdi, -117 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rbx], esi 
add dil, -30 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 12 # instrumentation
setnl al 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc edi 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdx] 
sub dil, dl 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rsi] 
setnl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
