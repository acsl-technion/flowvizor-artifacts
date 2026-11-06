.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 96 # instrumentation
setnz cl 
cmovp bx, bx 
cmovnl rdx, rdx 
setnb al 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], ax 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], bx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub rax, 1160973725 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rsi 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx si, bl 
add rsi, rdx 
movzx rsi, ax 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdi], ax 
add sil, 13 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor al, -103 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
cmc  
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
btr si, si 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -72 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
