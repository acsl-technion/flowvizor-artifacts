.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr dx, 211 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edx 
or al, -118 
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
bswap rcx 
btr ax, 222 
imul ebx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -112 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -78 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp ax, ax 
cmovnbe rbx, rsi 
cmovbe rdx, rax 
adc rax, 52 
sub si, 62 
and rbx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
or dl, 1 # instrumentation
add sil, -37 # instrumentation
cmovnb rsi, rdx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -35 # instrumentation
setbe dil 
add dil, -126 # instrumentation
sbb rax, -1012890921 
cmovbe ax, cx 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
