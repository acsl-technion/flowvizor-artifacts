.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -38 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
adc ax, -1633 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
and sil, sil 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
sub cl, cl 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 97 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 9309 
test rsi, 1615832261 
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rsi] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
neg rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
