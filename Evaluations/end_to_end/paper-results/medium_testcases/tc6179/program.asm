.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -75 # instrumentation
adc esi, -2 
btc rdi, rsi 
test edx, 788025612 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
btc rsi, rcx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -1 # instrumentation
cmovs rdi, rdi 
cmovo si, dx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul rcx 
add dil, -21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdx] 
cmovs edi, esi 
cmp bl, bl 
mov ecx, 957537981 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rbx, 165 
jmp .bb_0.4 
.bb_0.4:
add sil, 73 # instrumentation
setnp dl 
sub rax, -1834149479 
add al, -90 
bts rbx, rax 
add dil, -54 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 10 
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
or eax, -1045197060 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
