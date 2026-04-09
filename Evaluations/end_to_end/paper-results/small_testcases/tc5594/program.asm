.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 100 # instrumentation
cmovno rax, rax 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rsi 
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx] 
and dil, 80 
cmp dl, 58 
sub rsi, rsi 
adc al, -41 
sub rax, 993529969 
jmp .bb_0.1 
.bb_0.1:
add dil, 97 # instrumentation
sbb eax, ebx 
adc rax, 768319879 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdx 
cmovnp rsi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
movsx dx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
