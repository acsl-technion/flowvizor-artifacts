.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -8039 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -75 
and sil, -32 
and ax, -2546 
or al, -92 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 42 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rax] 
setl al 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
or esi, -117 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 44 # instrumentation
cwde  
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -19 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 105 
add sil, -121 # instrumentation
cmovo bx, di 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rax] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 120 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
cmovnle ebx, edx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ecx 
cmp bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
