.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dl, dl 
add bl, -46 
cmovp esi, edi 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rsi] 
xor rax, 43 
jmp .bb_0.1 
.bb_0.1:
add dil, -49 # instrumentation
setbe cl 
cmp rax, -44 
cmovz dx, si 
or rax, -695639836 
setnb bl 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdi] 
sub rax, 506220624 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test dx, bx 
mov dil, 105 
test eax, -1843293744 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rbx] 
not ecx 
test eax, -2111752675 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
sahf  
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -57 
add sil, -38 # instrumentation
lahf  
setnb dl 
movsx edx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rsi] 
test rax, -1001936135 
jmp .bb_0.5 
.bb_0.5:
add sil, -73 # instrumentation
cmovs bx, si 
btr cx, 245 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx], -31 
sbb cx, di 
imul si, dx 
bts rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
