.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -94 # instrumentation
cmovno dx, bx 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rcx 
neg dl 
adc rdx, 82 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 17333 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -69 # instrumentation
sets dl 
imul dl 
test sil, sil 
cmovnl ebx, edx 
cmp di, cx 
add esi, eax 
or si, -15 
xor ax, 87 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -82 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 50 
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdx] 
adc dil, bl 
neg dil 
inc cx 
cmovns ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdi] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 49 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], si 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rcx] 
movsx rcx, dil 
cmovnp rdi, rdi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -101 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
test al, dl 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
or al, -95 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
test dil, -23 
mov rax, 2934874190176666126 
setl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
