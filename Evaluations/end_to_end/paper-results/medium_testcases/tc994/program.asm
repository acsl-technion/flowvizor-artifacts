.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 40 
xor eax, 521783923 
cmovnp di, si 
xor eax, 886900681 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rcx] 
imul bl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rbx] 
mov dl, 85 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul al 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
sbb ebx, 90 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul al 
add sil, -81 # instrumentation
cmovp rdx, rax 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rcx], ax 
btc rdi, rsi 
imul bx, bx, -10 
add sil, -63 # instrumentation
setnl al 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add dil, 14 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 13 # instrumentation
sets dl 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
