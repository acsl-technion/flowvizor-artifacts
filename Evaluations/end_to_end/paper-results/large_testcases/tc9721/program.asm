.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rbx] 
cmovz dx, bx 
cmovnp edi, esi 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ecx 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
add dil, 100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rsi] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
add dil, -18 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub cl, 8 
movsx rdx, bl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], eax 
setbe cl 
setl al 
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -92 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -118 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rcx] 
cmovnbe ax, bx 
xor bl, -37 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
inc rdx 
movsx rbx, cl 
cmovs ax, cx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -68 # instrumentation
sbb dil, dl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -17220 
xor cl, cl 
cmp eax, -1050555748 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
adc eax, -1072873860 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -74 
mov cx, 30483 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
