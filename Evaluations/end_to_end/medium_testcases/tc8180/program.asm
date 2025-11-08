.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -78 # instrumentation
cmovz rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 165 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub bl, dl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], dx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rax] 
sub rsi, rcx 
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -121 
bts cx, 132 
add dil, -1 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 0 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], dx 
sub al, 95 
jmp .bb_0.5 
.bb_0.5:
and ax, 67 
or ax, 22259 
cmovle eax, edi 
and esi, 117 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -87 
neg dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
