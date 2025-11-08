.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add sil, -72 # instrumentation
cmovnz ebx, edi 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 174 
add eax, 499316947 
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
lahf  
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -32 # instrumentation
cmovnle ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
setnb dil 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
add sil, -24 # instrumentation
setp al 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -74 # instrumentation
setbe cl 
btc rax, 232 
sbb dil, 109 
dec si 
cmovle bx, ax 
btc ax, 28 
jmp .bb_0.3 
.bb_0.3:
xor rcx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], bx 
sub di, bx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
not dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
