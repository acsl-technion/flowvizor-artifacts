.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -126 # instrumentation
sbb rsi, 114 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rdx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, -96 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul dl 
add dil, 25 # instrumentation
cmovle rsi, rdi 
cmovnz edx, edx 
mov bl, 108 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
test rax, 211162965 
and rcx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rcx] 
neg bl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -25 
add rax, 1742212844 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 743140951 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 140 
add sil, 66 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -71 # instrumentation
movsx dx, sil 
cmovnp rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdi] 
cmovp esi, ecx 
setnbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
