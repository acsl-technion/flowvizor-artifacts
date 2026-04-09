.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
xor dil, dil 
btc cx, 33 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
imul rax, rbx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, -102 # instrumentation
adc al, -117 
cmp ax, bx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
sahf  
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 94 # instrumentation
cmovle rcx, rcx 
imul dx, cx 
bswap rbx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], bx 
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdx] 
add ax, dx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -92 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rax] 
xchg rdx, rax 
imul al 
neg dl 
and rax, 1677011402 
setnl dl 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
