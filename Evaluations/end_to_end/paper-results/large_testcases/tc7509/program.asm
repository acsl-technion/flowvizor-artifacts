.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap esi 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
add dil, 26 # instrumentation
sbb cx, ax 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], di 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdi 
cmp cl, -99 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
imul rdx, rdx 
setno bl 
jmp .bb_0.2 
.bb_0.2:
add sil, -35 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -45 
add rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], ebx 
btr rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], ax 
or rax, 306083143 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc dl 
and eax, -824481303 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
setno al 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
seto al 
xor al, -20 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rax, 704784395 
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
movzx ecx, sil 
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rsi] 
stc  
imul ecx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -81 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
