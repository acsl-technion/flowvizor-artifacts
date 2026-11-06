.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -123 # instrumentation
cmovnp ecx, edi 
cmp cx, 82 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -21 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 102 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rbx], ax 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
test eax, 560387117 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rax, 920126479 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -64 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 63 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
setno cl 
sub edi, ecx 
not al 
lea di, qword ptr [rbx +rax] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
adc edx, -82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
