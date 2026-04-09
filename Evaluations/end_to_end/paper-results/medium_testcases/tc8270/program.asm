.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, -90 
mov rax, rbx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -6 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -23 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
add edx, edx 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 2 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 57 
sub rax, -340312122 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
xchg rbx, rcx 
jmp .bb_0.2 
.bb_0.2:
add dil, -48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdx] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -73 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul si, di 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
adc rax, rsi 
setnp al 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
cmovz ecx, ebx 
setnl sil 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -17 # instrumentation
cld  
cmovnbe rsi, rbx 
imul si, di, -114 
add dil, 12 # instrumentation
cmovnl edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
