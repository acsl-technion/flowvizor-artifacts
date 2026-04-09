.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rcx] 
test bl, dl 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 120 
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdx] 
or al, 76 
setl cl 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
test rax, -1582010622 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 74 
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 118 
dec ax 
sets al 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
btr si, bx 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
add sil, 45 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdx] 
imul ebx, ecx, 106 
neg rsi 
sub rax, 121 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and cx, dx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
