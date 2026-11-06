.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, bl 
or rdi, 120 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], bx 
cmp eax, edi 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc edi, edx 
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rax] 
adc rdi, rcx 
sub bx, 126 
cmovns ecx, esi 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
mul dx 
xchg esi, eax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ecx 
xor dil, -63 
and rdx, 0b1111111111111 # instrumentation
add dil, 36 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub dil, dil 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rbx] 
sbb esi, 107 
test ax, 26818 
not cx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
not ax 
cmovs si, bx 
add dl, 109 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
xor esi, -58 
dec bx 
cmovo ax, cx 
btc rdx, 151 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or al, 43 
cmovnbe bx, si 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
adc cx, cx 
btr edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
