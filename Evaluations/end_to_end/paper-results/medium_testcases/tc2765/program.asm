.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 105 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], 48 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
mov si, -11524 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 8 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdi], di 
cmovb edx, eax 
neg dl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -21 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 6 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -3 
and rbx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
imul eax 
bts rdi, 94 
add sil, 37 # instrumentation
cmovs edx, edi 
setnb cl 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -88 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdx], bx 
add sil, -87 # instrumentation
cmovo eax, ecx 
lahf  
sub dil, 72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
