.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 119 # instrumentation
bswap rbx 
setnz cl 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
cmc  
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edi 
cmovb ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -6449 
movsx rsi, cl 
nop  
jmp .bb_0.1 
.bb_0.1:
test ax, 16274 
cmovo rdi, rcx 
and dl, -14 
cmp ax, -25809 
xor bl, dl 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 183 
add sil, -41 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 89 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rax] 
bt ecx, ebx 
add dil, -75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rsi 
test ax, cx 
sbb cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
