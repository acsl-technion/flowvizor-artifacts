.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rbx] 
sbb rax, 582094263 
cmovs ebx, esi 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add bx, -73 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 124 
sbb dil, -49 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
imul ax, di, -57 
cmovno edi, eax 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rax 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], ax 
cmovo ax, di 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
