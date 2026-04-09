.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul di 
add dil, -106 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rax] 
movsx rax, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rcx] 
not cl 
or di, -7 
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -47 # instrumentation
adc di, cx 
not rcx 
cmovno rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rcx] 
sub bl, 36 
cld  
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 92 # instrumentation
adc cl, -30 
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rax] 
cmovle dx, ax 
setnl dil 
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rcx] 
setns sil 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -119 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -20 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rax] 
test rsi, -1002337369 
and rbx, 0b1111111111111 # instrumentation
btr bx, dx 
add dil, -117 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
sbb al, 77 
sub esi, ecx 
imul cl 
add sil, 77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rcx] 
movsx cx, sil 
setle al 
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
xor edi, ecx 
sbb di, -48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
