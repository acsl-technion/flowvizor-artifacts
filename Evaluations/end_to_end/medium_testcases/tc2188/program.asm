.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rcx] 
cmp al, -9 
neg dil 
btc rbx, 94 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ecx 
add sil, 121 # instrumentation
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
neg rdx 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor dil, al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rcx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 59 # instrumentation
sbb dil, 92 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], bx 
cmovnle rsi, rbx 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
cmp rdi, 20 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
cwde  
cwde  
test dil, sil 
add rbx, rbx 
adc rax, -759355834 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
bts cx, 25 
add sil, 21 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
