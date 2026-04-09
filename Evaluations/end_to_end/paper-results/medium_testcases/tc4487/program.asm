.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rsi], di 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], bx 
setnb bl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 49 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
cmovnz dx, cx 
movsx eax, si 
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -48 # instrumentation
std  
movsx ax, al 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
inc rcx 
add sil, -39 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
cmovs rdx, rcx 
adc bx, -83 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
sbb sil, dil 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
imul dl 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ecx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 30 
and rsi, -118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
