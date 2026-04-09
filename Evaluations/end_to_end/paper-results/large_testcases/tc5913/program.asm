.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edi, ecx 
setbe cl 
add bl, 38 
or rsi, -28 
cmp edx, ebx 
imul rcx, rdi, -123 
cmp rbx, -113 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx edi, dx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 92 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rbx 
add rcx, 59 
cmovnb bx, dx 
cmp dil, 103 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 93 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], edx 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], si 
add dil, 11 # instrumentation
setnle cl 
cmovnb rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdx] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], di 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -25 # instrumentation
cmovnle rdx, rsi 
lahf  
add rbx, rdx 
xchg ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -68 
adc bl, bl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
adc bl, al 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
cmc  
sub rax, -819516904 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
