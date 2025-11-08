.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
add sil, -16 # instrumentation
adc rax, 1213658176 
btr eax, 44 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 7 # instrumentation
adc al, -122 
cmovnp rax, rdi 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -7 
btr eax, 16 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], cx 
add rax, 1961123231 
jmp .bb_0.2 
.bb_0.2:
add dil, 43 # instrumentation
adc ax, -1378 
cdq  
sub edx, 72 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
sbb dil, 48 
and dx, 46 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add si, bx 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
