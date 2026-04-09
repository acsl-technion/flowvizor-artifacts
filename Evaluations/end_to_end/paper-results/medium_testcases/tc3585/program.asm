.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
add rax, rcx 
cmovno edx, esi 
imul ax, cx, 9 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rsi 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 48 # instrumentation
cmovnb rsi, rdi 
cmovnl edx, ebx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
add sil, 117 # instrumentation
movzx si, bl 
setnl dil 
and rdx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -55 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], di 
xor al, dl 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 196 
add dil, -117 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 120 # instrumentation
sbb rbx, 18 
cmp dl, -18 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 76 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
