.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 217 
not edi 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 20826 
sbb dil, 84 
not bl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 117 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -4 
and cl, -9 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, -27 # instrumentation
cmovp di, ax 
mov edi, 1099673320 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add edi, edx 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 190 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -22 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 230 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -5 
jmp .bb_0.5 
.bb_0.5:
add sil, 0 # instrumentation
cmovl ecx, ebx 
not rdi 
inc bx 
adc ax, si 
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rax] 
lea edi, qword ptr [rax] 
and ax, 13345 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], sil 
add sil, -106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rbx 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
add dil, 16 # instrumentation
cmovns cx, di 
cmovnle rdx, rbx 
btr ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
