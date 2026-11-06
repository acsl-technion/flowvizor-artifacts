.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, 99 
setl dl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -116 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 51 
and esi, -59 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -123 # instrumentation
sbb bx, -32 
and rbx, 0b1111111111111 # instrumentation
imul eax, ebx, 101 
seto cl 
or rsi, rbx 
jmp .bb_0.2 
.bb_0.2:
mov rdx, rdx 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add dil, -77 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 7 
test si, -2236 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rbx] 
sbb ax, 31111 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdi 
add sil, 115 # instrumentation
setbe cl 
not rdx 
and rbx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
