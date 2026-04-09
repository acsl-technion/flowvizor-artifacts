.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ecx, 155 
add dil, 61 # instrumentation
movsx edi, cx 
cmovnle eax, eax 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 115 # instrumentation
cmovle edx, edx 
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 82 
bswap rbx 
cld  
and edx, ecx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 72 # instrumentation
cmovb di, di 
xchg cl, bl 
xor rax, 1112980553 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rax] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rax 
add dil, 13 # instrumentation
cmovle ecx, esi 
mov ax, -25064 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdi 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 442333409 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 76 # instrumentation
not sil 
cmovnb rax, rax 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
not al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
add dil, -96 # instrumentation
cmovo si, cx 
jmp .bb_0.5 
.bb_0.5:
add rsi, 39 
lahf  
dec si 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
and ebx, esi 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], -95 
add dil, 14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdi] 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -46 # instrumentation
cmovnp rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rbx] 
mul cx 
add sil, 71 # instrumentation
setz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
