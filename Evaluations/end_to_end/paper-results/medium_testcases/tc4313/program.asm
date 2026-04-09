.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 58 # instrumentation
seto al 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -2 
adc ax, 28512 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
mul bl 
sub eax, -2146645653 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rsi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -37 # instrumentation
sbb bl, -51 
test ecx, edi 
setp cl 
btr ecx, 143 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rbx], cx 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rax 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rax 
cmovz ecx, edx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 50 # instrumentation
adc eax, 1172084277 
bswap rdi 
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -119 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
test esi, edx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
