.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not bl 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ecx 
not cl 
sbb rax, -295244558 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 34 
sbb rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edx 
imul si, dx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov cl, -124 
bts di, bx 
add dil, 120 # instrumentation
not dil 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and ax, 102 
sub rax, -1261894838 
jmp .bb_0.4 
.bb_0.4:
add sil, bl 
sbb si, ax 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
adc sil, -122 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 1 # instrumentation
cmovnbe rax, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 170 
mul rax 
and eax, -4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
