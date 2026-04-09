.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 19 # instrumentation
xchg eax, eax 
setnz al 
and eax, 87164594 
mov si, di 
test al, 83 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 34 # instrumentation
cmovs cx, ax 
test edx, esi 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 63 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rsi] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
add sil, -120 # instrumentation
dec edx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 42 
bt di, 58 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], dx 
add dx, cx 
bt rsi, 77 
dec cl 
btc di, di 
add dil, -81 # instrumentation
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -18 # instrumentation
sbb dil, dil 
imul si, cx, -58 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 188 
add sil, -42 # instrumentation
cmovz rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
cmovnle rdx, rbx 
cmovb edx, edx 
setz sil 
jmp .bb_0.5 
.bb_0.5:
add dil, -48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rsi] 
cmovo rdx, rax 
adc al, -1 
adc al, -38 
add rsi, 20 
cmovbe cx, bx 
sub edx, ecx 
btc edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
