.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc dl 
inc bl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], ecx 
sub al, dil 
adc dil, 14 
sub rax, 144852734 
jmp .bb_0.1 
.bb_0.1:
test al, al 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rcx] 
bt rcx, 195 
and rax, -1468358738 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ecx 
movsx si, cl 
cmovbe rsi, rcx 
bswap ebx 
sbb edi, ecx 
jmp .bb_0.2 
.bb_0.2:
imul eax 
add edx, -26 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 77 
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdx] 
and al, 45 
or eax, 380119829 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add sil, 33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rsi] 
cmovl rbx, rdx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ebx 
bts di, dx 
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add sil, 91 # instrumentation
xchg rdi, rax 
cmovnb rsi, rax 
and rdi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rdi 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor al, -16 
nop  
add cl, bl 
adc edx, eax 
cmovnp dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
