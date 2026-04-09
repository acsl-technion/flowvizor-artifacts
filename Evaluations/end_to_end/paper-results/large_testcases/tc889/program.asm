.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], bx 
btr edi, 100 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add dil, -112 # instrumentation
setl cl 
adc rax, rcx 
cmovnp di, cx 
jmp .bb_0.1 
.bb_0.1:
sub eax, -116 
mul cl 
btc ecx, ebx 
cmp dil, dl 
btr dx, bx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -128 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rcx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test cl, 94 
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rcx] 
adc rax, -407459595 
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rcx] 
cmovns eax, esi 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdx] 
cmovbe rbx, rdi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -82 
sets bl 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 16 # instrumentation
adc bl, dl 
adc ax, bx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 92 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdx] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -119 # instrumentation
cmovp ax, ax 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
dec cl 
neg bl 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btc rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
