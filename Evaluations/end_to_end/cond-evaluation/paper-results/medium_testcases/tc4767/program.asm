.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -74 # instrumentation
cmovb rsi, rax 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 120 
sbb rax, -1112835896 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -3 # instrumentation
movzx rdx, dl 
sbb rsi, rsi 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub eax, 90 
xor eax, -407024572 
test dx, di 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 5 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 73 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 27 
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -26 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -109 
mul rbx 
add sil, -47 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov esi, -759075878 
movsx eax, dl 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rax] 
cwd  
cmc  
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
