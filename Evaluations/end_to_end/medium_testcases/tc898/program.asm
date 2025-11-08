.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 18 
std  
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], 97 
neg bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -101 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
cmovb ebx, ecx 
cmp di, cx 
sub si, -41 
xchg dl, dl 
adc ax, 9804 
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
adc rax, 1773497092 
not cl 
cmovbe rdx, rsi 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -88 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add bl, sil 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
cld  
setle al 
bswap rax 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 54 # instrumentation
cmovnl ecx, esi 
xchg rcx, rdi 
not dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
