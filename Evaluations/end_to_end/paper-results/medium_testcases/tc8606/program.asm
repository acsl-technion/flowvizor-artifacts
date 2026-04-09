.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdx] 
add ebx, ecx 
cmovnbe rsi, rcx 
movsx rbx, bl 
jmp .bb_0.1 
.bb_0.1:
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
add sil, 48 # instrumentation
cmovnz dx, bx 
setl bl 
sub rsi, rdi 
btr di, 123 
bts bx, 223 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 10 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rsi] 
add bx, 88 
cmovl rdi, rdi 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -126 
neg cl 
bswap esi 
sub dil, bl 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rbx] 
add sil, 60 
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdx] 
or ecx, eax 
cmovb bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
