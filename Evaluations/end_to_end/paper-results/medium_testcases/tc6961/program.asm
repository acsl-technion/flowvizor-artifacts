.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], sil 
adc eax, -1286139833 
sbb rax, 313745645 
sbb al, al 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 61 
imul esi 
adc al, -2 
and rdi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], si 
setnbe cl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 121 
cmovnb dx, di 
setnz al 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
movsx ebx, al 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], sil 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], al 
sub edx, -56 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 44 # instrumentation
cmovnbe ecx, esi 
cmovns ebx, eax 
and edx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
