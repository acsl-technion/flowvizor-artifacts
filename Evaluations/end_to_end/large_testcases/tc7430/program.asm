.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -29 # instrumentation
seto dl 
xor rax, 470505312 
and rdi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdx] 
sub cl, al 
setp dl 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
dec cl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
cmovp dx, si 
sub al, 109 
adc ax, -19824 
cmp si, -101 
and sil, 45 
jmp .bb_0.2 
.bb_0.2:
xor al, 40 
movsx edi, cl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -38 
add dx, si 
xor eax, -1465840562 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rsi] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edx 
cmovo rdi, rdi 
imul bl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -12 
bt eax, edx 
not al 
add cl, 109 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 28 # instrumentation
mov dx, si 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rbx] 
mov rdi, 2408278882646550181 
imul edx, eax, -14 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 4 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 65 
btr cx, di 
btr cx, 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
