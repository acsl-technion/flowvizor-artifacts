.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -19 # instrumentation
sbb di, -90 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], di 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], eax 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rax], edi 
add sil, 99 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov si, 11345 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rsi 
sub eax, ebx 
adc eax, -1398156682 
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
mul eax 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rdi 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], dx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
