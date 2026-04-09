.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx si, cl 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
movsx dx, cl 
setl al 
setnbe dil 
imul si, bx, 99 
add dil, 99 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, -596365413 
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ecx 
xor rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -9 
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 254 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
