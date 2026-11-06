.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdx] 
mov al, -109 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
cmp ax, 99 
cmp rax, 76 
xchg al, al 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 39 # instrumentation
adc al, -120 
mov eax, ecx 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 66 # instrumentation
setns dl 
sub ax, 32 
and rdx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rcx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -122 # instrumentation
sbb ax, -12844 
setz dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg ax, bx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -81 
imul edx, edi 
btc rsi, rdx 
and edi, -110 
mov cl, -18 
cmovbe ebx, ebx 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
xor rax, -15 
xor rdx, 24 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
cmovno rdi, rbx 
sub cl, bl 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 83 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub eax, -1993725738 
add dil, -101 
movsx rsi, dx 
bts ecx, 184 
setz sil 
movsx di, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
