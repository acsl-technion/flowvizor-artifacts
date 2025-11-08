.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 12 # instrumentation
adc eax, eax 
or ebx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
setz dl 
movzx ecx, dil 
xor dl, -7 
cld  
movzx ebx, si 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec di 
not al 
btr esi, ecx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rcx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 124 # instrumentation
setl bl 
xor edi, edx 
test rdx, 1721263947 
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rcx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp al, 49 
movsx ecx, bl 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add dil, -110 # instrumentation
cmovbe di, dx 
adc bl, al 
setp al 
mov edx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rbx] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add al, al 
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rbx] 
setno bl 
cmovp rdi, rsi 
xor cl, cl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
add bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
