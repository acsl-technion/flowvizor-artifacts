.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
add dil, -65 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov rdi, 3059041719787818371 
imul edx, edi, 86 
add dil, 52 # instrumentation
not rcx 
movzx rdx, al 
sets cl 
jmp .bb_0.2 
.bb_0.2:
add dil, -46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ecx 
add ax, 31921 
btr dx, 11 
add dil, -79 # instrumentation
setp al 
btc ax, 184 
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rsi] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rbx, 181 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rcx] 
seto dl 
adc bl, 106 
movsx edx, al 
sbb dil, sil 
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dl, -83 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], edi 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 51 # instrumentation
setle al 
cmovnbe dx, bx 
cmovnp ebx, edi 
imul rsi, rsi, -7 
cmovno rbx, rax 
sbb al, dl 
jmp .bb_0.5 
.bb_0.5:
add sil, -95 # instrumentation
seto al 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
test al, dil 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
neg rbx 
setnz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
