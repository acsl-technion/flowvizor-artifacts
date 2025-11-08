.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdx] 
cmovno rbx, rdx 
xchg ebx, esi 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -85 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cld  
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], 111 
jmp .bb_0.2 
.bb_0.2:
bt rax, 153 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 92 
not cl 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 124 
imul ax 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax] 
add dil, -60 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], di 
or eax, -1055252321 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -110 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rax] 
cmp eax, -237080090 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 101 
add sil, -88 # instrumentation
cmovnp cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
