.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, si 
cmovnz edi, eax 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
movzx rdx, dx 
cmovs ebx, esi 
cmovnle cx, di 
setns al 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], ecx 
setl al 
movsx rdx, bl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -106 
mov esi, 641994047 
imul di, dx, -59 
jmp .bb_0.1 
.bb_0.1:
add dil, -24 # instrumentation
mov cl, -117 
cmovnb rdi, rbx 
cmovnb dx, cx 
cmp rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rcx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rcx 
not sil 
test bl, -54 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], di 
dec bl 
cmc  
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 100 
cmp rdx, rbx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
btc edx, esi 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
xchg sil, al 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dil 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rax, 197003060 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edx 
cmovz rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
