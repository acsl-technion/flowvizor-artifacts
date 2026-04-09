.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cl, al 
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edi 
bts di, di 
add sil, -55 # instrumentation
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdx 
sub rdi, -113 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], sil 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], di 
btc edx, 188 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -51 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -52 
cmovs rcx, rsi 
bt edi, esi 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx], 21 
add sil, -92 # instrumentation
movzx rbx, dil 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, -37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdx] 
dec dl 
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rax] 
test ax, 24294 
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
