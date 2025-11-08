.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -128 # instrumentation
cld  
adc al, -106 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdi] 
add dil, 50 # instrumentation
sbb eax, -2058587476 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -119 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rdx 
xor al, -126 
sub bl, 97 
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rbx] 
mov al, cl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
test dl, bl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
add dil, -40 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -4 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -56 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], eax 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 77 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
