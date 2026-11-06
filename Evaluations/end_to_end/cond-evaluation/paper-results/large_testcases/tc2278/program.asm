.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx] 
movzx rcx, ax 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], ax 
setz al 
jmp .bb_0.1 
.bb_0.1:
test rax, 404837514 
cmovno eax, edx 
and sil, 28 
cwd  
cmovnz rax, rbx 
setle dl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 21 
adc dl, -3 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rcx] 
dec bl 
cmovle edi, edi 
movsx rcx, dx 
add edi, 113 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp dx, 98 
movsx rsi, dx 
test ax, bx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
add sil, -88 # instrumentation
sbb ax, -26899 
cmovp esi, edx 
xchg dl, dl 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], cx 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rcx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor esi, 119 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdi] 
and esi, 53 
add esi, 47 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rax], ax 
cmp rax, -265692676 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
