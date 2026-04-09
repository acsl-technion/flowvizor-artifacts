.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rcx 
jmp .bb_0.1 
.bb_0.1:
btc eax, 9 
add sil, 43 # instrumentation
sets dl 
imul dl 
test sil, sil 
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 50 
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdx] 
adc dil, bl 
neg dil 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rcx] 
movsx rcx, dil 
cmovnp rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rcx] 
sub eax, 1474639088 
add rsi, -27 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -101 
jmp .bb_0.4 
.bb_0.4:
btc bx, 233 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
test al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
