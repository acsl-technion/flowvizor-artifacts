.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ecx, esi 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 65 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rax] 
xchg rbx, rsi 
test sil, 88 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
lea rcx, qword ptr [rcx +rdi] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
btc rax, rdi 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
not bx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], sil 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rcx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -91 # instrumentation
setl al 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -125 
mul rsi 
add dil, -43 # instrumentation
bswap esi 
and rbx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rbx] 
movsx si, cl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 52 # instrumentation
adc al, dil 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -108 
sub rdi, rbx 
and eax, -1376354429 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
