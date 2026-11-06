.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dx, -24086 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rsi 
sub ax, cx 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdx] 
add dil, -89 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dil 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdi 
add sil, 51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rbx] 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 65 
add dil, 80 # instrumentation
cmovnp si, cx 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rax 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul bx 
adc dil, dil 
and rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and sil, 73 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 37 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
test bl, 104 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rsi] 
sub esi, -102 
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
