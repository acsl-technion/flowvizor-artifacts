.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], edi 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ecx 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
neg rax 
stc  
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rax] 
test bl, al 
imul edi, edi, -75 
add sil, 61 # instrumentation
cmovs rsi, rsi 
setl al 
sets sil 
mov edi, 1256493249 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or edx, -82 
or dil, 42 
btr cx, 206 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -76 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rsi], di 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 204 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rsi 
setb cl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
movzx eax, cl 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], cx 
jmp .bb_0.4 
.bb_0.4:
imul cl 
bswap edx 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx] 
mov di, dx 
adc rax, -844585989 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rbx 
cmovns si, dx 
or bl, dl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
