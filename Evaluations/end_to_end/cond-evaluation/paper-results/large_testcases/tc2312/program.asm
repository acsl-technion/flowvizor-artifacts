.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], -37 
btc di, 123 
cbw  
sbb dl, 70 
jmp .bb_0.1 
.bb_0.1:
mul edi 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], di 
setnle bl 
xchg rcx, rbx 
and bx, -79 
sbb rax, 2134447951 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 174 
add dil, 36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rsi] 
sub edi, ebx 
imul rdi, rdi, -46 
add dil, 111 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
add dil, -16 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -48 
and bx, si 
bts cx, 239 
sbb bl, al 
setl bl 
bts esi, 17 
btc si, bx 
or al, 111 
btr ax, 137 
add dil, 14 # instrumentation
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -126 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
cmovnbe rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
cmovns rdx, rdi 
add dil, -98 
mov ecx, 2062619011 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -92 # instrumentation
not dl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
