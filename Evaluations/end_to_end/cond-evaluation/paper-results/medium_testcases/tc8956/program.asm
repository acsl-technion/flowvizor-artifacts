.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, al 
or edi, 36 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -72 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -81 # instrumentation
movzx rsi, dl 
cmovno bx, ax 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ecx 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
adc sil, dil 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
test dil, -61 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx], -115 
add dil, 10 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -71 # instrumentation
sbb rax, -980755356 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rsi] 
test di, 28054 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
or eax, 2024359502 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and cx, -77 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rcx] 
add ax, -40 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cld  
bts edx, 76 
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
