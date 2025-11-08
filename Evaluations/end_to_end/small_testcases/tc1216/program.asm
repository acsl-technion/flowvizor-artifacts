.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rsi] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rax] 
adc esi, -89 
test ebx, edi 
setb dl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 112 # instrumentation
adc sil, 92 
dec esi 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], si 
add rax, 650586595 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and bx, -34 
xchg ebx, eax 
std  
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
