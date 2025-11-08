.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ebx, esi 
jmp .bb_0.1 
.bb_0.1:
add sil, -27 
sub rax, 348113597 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 52 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 58 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
add sil, -124 # instrumentation
cmovnb rax, rdi 
adc rbx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -22 # instrumentation
adc eax, ecx 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdx] 
sbb sil, 34 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -121 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 95 # instrumentation
cmovp ecx, ecx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
or rdx, 12 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -29 
add rax, 215554374 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
