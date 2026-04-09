.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdx, rdx 
mov si, -20406 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul esi, ebx 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
xor eax, -1177877404 
cmovnl ecx, eax 
cmovnbe edi, edi 
jmp .bb_0.2 
.bb_0.2:
mov si, ax 
dec bl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rbx 
imul eax, edx, 22 
add sil, 18 # instrumentation
setno dil 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
cmp di, -27 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 69 # instrumentation
setb sil 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 81 # instrumentation
cmovb rdi, rcx 
and rdx, rbx 
xchg ecx, edx 
stc  
sub al, 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
