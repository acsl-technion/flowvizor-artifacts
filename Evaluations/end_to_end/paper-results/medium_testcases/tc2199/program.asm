.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -101 # instrumentation
sbb cl, sil 
add ebx, -29 
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rcx] 
bts bx, 61 
bt ecx, 111 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul al 
add sil, -65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 42 
inc bl 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdi] 
dec cx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 40 
sub si, -52 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rbx] 
xchg bl, cl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 85 # instrumentation
lea esi, qword ptr [rdi +rsi] 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and sil, -42 
btc edx, ebx 
xchg rcx, rax 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
