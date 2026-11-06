.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 1939741981 
xchg dl, dl 
cmovno edx, esi 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi], -24 
add sil, -86 # instrumentation
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movsx esi, cl 
and bx, di 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 84 # instrumentation
cmovnp eax, esi 
setbe cl 
sub rbx, rdi 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], bx 
xor bl, cl 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add sil, -3 # instrumentation
cmovnle dx, di 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
not ecx 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
sub sil, 75 
jmp .bb_0.5 
.bb_0.5:
add sil, 2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
add cl, -96 
xor dil, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
