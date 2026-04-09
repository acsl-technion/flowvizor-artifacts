.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 7 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
not al 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rsi] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 93 # instrumentation
btc edx, ebx 
cmovz si, si 
sbb rcx, rsi 
inc dl 
cmovl edi, edi 
bswap rbx 
jo .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 56 # instrumentation
not rcx 
sbb cx, -99 
setz dl 
adc dl, bl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor rax, rbx 
and rcx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rcx] 
cmovnz edi, edi 
cmovnb eax, edx 
sbb ax, si 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 83 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
or dil, sil 
sbb eax, 1153839645 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 251 
add sil, 46 # instrumentation
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor edi, -21 
test ax, -6505 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
setnle al 
mov ebx, -328157977 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -104 # instrumentation
cmovle rcx, rdi 
btc si, 236 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
add dx, 86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
