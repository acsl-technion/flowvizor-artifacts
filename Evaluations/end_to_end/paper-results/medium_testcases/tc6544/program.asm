.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
setle al 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -62 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -7 
sub eax, -389873470 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
or edx, 59 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 8 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 103 # instrumentation
adc di, di 
and rbx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rbx] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -34 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], dx 
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -45 
clc  
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg edi 
setle cl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
imul rax, rcx, -20 
add sil, -117 # instrumentation
setnbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
