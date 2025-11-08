.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
mov rbx, rsi 
test sil, 81 
adc edi, esi 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
nop  
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr rax, 6 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rax 
adc dx, ax 
xor bx, 113 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
cmovnl rbx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], si 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1372433890 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], si 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
dec al 
xchg esi, edi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rax] 
btc ax, 55 
add dil, -33 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rax, rdi 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -22 
and di, -122 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
test cl, cl 
bswap esi 
dec ax 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rbx] 
neg al 
movzx di, bl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
