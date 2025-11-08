.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 97 
sbb ecx, -44 
or eax, 1236320660 
sbb ax, 12662 
test eax, 1886881396 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -105 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
setz bl 
adc si, bx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -4114 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rax, 94 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
inc rcx 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rcx] 
setz dl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 69 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -110 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 61 # instrumentation
cmovnbe ax, dx 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
adc eax, 512319847 
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rcx] 
cmovp rcx, rax 
inc ax 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
