.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not rbx 
and rbx, rsi 
jbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
or rax, -121291344 
bswap esi 
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rsi] 
bt si, dx 
add dil, -30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rbx 
add sil, -85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rsi] 
imul bl 
add sil, -89 # instrumentation
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor al, 115 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
add sil, -89 # instrumentation
movsx eax, di 
setno cl 
bswap rax 
btc edi, eax 
add sil, 99 # instrumentation
cmovle ebx, eax 
sahf  
and eax, -36 
jmp .bb_0.3 
.bb_0.3:
add sil, 108 # instrumentation
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
nop  
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, -53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rcx] 
sets bl 
or esi, ecx 
cmp edx, edi 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 70 # instrumentation
setnle cl 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi], -69 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], sil 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
imul dil 
add dil, 102 # instrumentation
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
movsx eax, bl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -92 
lea si, qword ptr [rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
