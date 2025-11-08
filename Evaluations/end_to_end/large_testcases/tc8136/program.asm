.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 86 # instrumentation
cmovnp ax, cx 
or di, -70 
setnb bl 
cmp ax, 17884 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
btc si, di 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rax] 
adc esi, ecx 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 23 
add dil, -124 # instrumentation
cmovno rdx, rdi 
movzx esi, cl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdi] 
sub cl, dl 
cmovno rcx, rax 
cmovp eax, edi 
jmp .bb_0.3 
.bb_0.3:
add sil, -92 # instrumentation
setnbe al 
and eax, eax 
and bl, cl 
mov dx, bx 
setno cl 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
bts rbx, rsi 
setnbe dil 
jmp .bb_0.4 
.bb_0.4:
add dil, 94 # instrumentation
cmovbe ecx, ebx 
cmovno ax, cx 
mov cl, al 
setnp bl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
bts di, 230 
test rdx, 693220548 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
add dil, -44 # instrumentation
cmovns eax, edi 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
