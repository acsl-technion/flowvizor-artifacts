.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, 98 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add sil, 122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rbx] 
sets dil 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rcx 
cmovbe edx, ebx 
inc rcx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rbx] 
setp sil 
sub eax, -37 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc bx, 253 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rcx 
add dil, -1 # instrumentation
setl sil 
inc rdx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 84 
or rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
