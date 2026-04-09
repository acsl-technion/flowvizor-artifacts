.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], ax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add dil, -91 # instrumentation
cbw  
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, 16 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 122 # instrumentation
bswap ecx 
cmc  
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edx 
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
xchg dl, al 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
imul si, dx, -104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
