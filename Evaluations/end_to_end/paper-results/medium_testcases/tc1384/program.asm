.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 145 
inc bl 
add rax, 673676592 
movsx bx, al 
cmovnle rax, rax 
cmc  
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rcx] 
cmp rdx, -6 
and rdi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rsi] 
test esi, 427593628 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
cdq  
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], eax 
sub eax, -1939780457 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg bl, dil 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
btr eax, 211 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], dx 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
