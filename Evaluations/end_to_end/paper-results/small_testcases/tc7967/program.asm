.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -120 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rsi 
add sil, 16 # instrumentation
setno cl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -31 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax], -124 
add dil, 108 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor al, 40 
not bl 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
