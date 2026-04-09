.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ecx, 153 
cmovnb rcx, rbx 
cmp ecx, edi 
and dl, cl 
or eax, 26 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi] 
add dil, -99 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rax, 1851952880 
mov cx, si 
bt rdx, rdi 
cmp rax, 162322352 
sahf  
setnl al 
or ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 70 
and al, -13 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -9 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], sil 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rax] 
test cl, bl 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -28 # instrumentation
sbb rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 65 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
and bx, 4 
sets dl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rbx] 
add eax, -389085545 
jmp .bb_0.5 
.bb_0.5:
add dil, -85 # instrumentation
setz dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], eax 
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rax] 
imul rsi, rsi 
xor rdx, -103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
