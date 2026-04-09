.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 106 
bt ax, 199 
movsx bx, al 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 254 
add dil, -119 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rsi] 
imul rdx, rdx 
add sil, 22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
cmovnb bx, ax 
cmovnp dx, di 
and ecx, edx 
sub sil, 31 
bts rsi, 75 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dl 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and eax, -1846303151 
mul cx 
add dil, -40 # instrumentation
not rdi 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul bl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
cmovns ecx, edx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rcx] 
btr rbx, 246 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
