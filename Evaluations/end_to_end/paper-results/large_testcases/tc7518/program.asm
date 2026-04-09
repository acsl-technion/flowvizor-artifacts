.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -128 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -56 
xor cl, -78 
imul rsi 
add sil, 116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rbx] 
js .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
xor ax, -30807 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rcx] 
sub dil, 14 
neg rdi 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
xchg rbx, rax 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bt rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul cl 
adc dl, al 
inc di 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 109 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -83 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and ax, 11588 
xor al, 37 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -46 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add rdx, 107 
or eax, -895761835 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
sub cx, dx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 70 # instrumentation
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], dx 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rbx] 
imul si 
or edx, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rsi] 
neg rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
