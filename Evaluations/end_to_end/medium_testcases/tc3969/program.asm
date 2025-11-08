.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
cmovnz cx, di 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 50 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rbx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test ax, -1422 
not rbx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rbx], bx 
or rbx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 1 
and rax, 331238680 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 63 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx rdx, dil 
btr ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 64 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub esi, edx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
imul rax, rdx, -7 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -32 
sbb al, 75 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
setz al 
imul ecx, ebx 
add sil, -55 # instrumentation
cmovnp ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
