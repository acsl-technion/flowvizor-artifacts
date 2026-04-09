.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rbx 
movsx rdx, al 
or rax, 8 
cmovnb ax, bx 
setno bl 
test dx, dx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add sil, -22 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 122 # instrumentation
sets bl 
xor ebx, 84 
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
add sil, -101 # instrumentation
setno cl 
sub eax, 763752538 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dil 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdx 
bt rax, rax 
add dil, -29 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rax] 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
xchg cx, ax 
mov dil, dil 
inc al 
xchg rsi, rax 
sub rax, 1996388113 
test rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rsi 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -40 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -14 # instrumentation
setb dil 
cmovnp rdx, rbx 
not rcx 
movsx cx, al 
add dx, cx 
xchg rsi, rsi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
std  
neg rsi 
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
