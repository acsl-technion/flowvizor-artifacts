.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 85 # instrumentation
setbe cl 
inc cx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
cmovnz rbx, rdi 
sbb cx, -50 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rbx 
cmovl edi, edx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -6 # instrumentation
movzx dx, al 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], dx 
bswap eax 
xchg rdi, rax 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
movsx eax, al 
or cl, al 
neg ecx 
movzx si, sil 
mov bl, -128 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add dil, 73 # instrumentation
cmovnle rsi, rax 
cmovnl ecx, edi 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], dx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr edi, ebx 
btc rbx, 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
