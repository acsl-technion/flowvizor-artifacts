.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, cl 
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rax] 
sbb ax, -4525 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rcx] 
sub eax, 250146675 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
movsx ecx, dx 
jmp .bb_0.1 
.bb_0.1:
add sil, 108 # instrumentation
sbb al, -76 
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -54 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -93 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -16 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 118 
or rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
xor ax, -70 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -109 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -65 # instrumentation
movsx ax, al 
adc bl, bl 
sub rcx, 121 
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rax] 
dec bl 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
