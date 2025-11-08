.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 47 # instrumentation
cmovbe ebx, eax 
lea edi, qword ptr [rdi] 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdi] 
or cx, -112 
setno dl 
bswap rsi 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 113 # instrumentation
cld  
setnz dil 
nop  
adc ecx, 8 
mov dl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdx] 
mov edx, -143560583 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 98 
add rax, -1571392495 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdi 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi], -48 
add sil, 77 # instrumentation
cmovnle ax, dx 
bts rax, rdi 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 63 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -1203631269 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
cmovs di, dx 
jmp .bb_0.3 
.bb_0.3:
add sil, 26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdi] 
cmp sil, -34 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
imul edi 
xor ax, 26939 
test sil, -38 
jmp .bb_0.4 
.bb_0.4:
add eax, eax 
cmp eax, ecx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 107 
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
