.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, -277445475 
and sil, -124 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -64 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], -97 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
jmp .bb_0.1 
.bb_0.1:
neg ecx 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdx] 
movzx rdi, dx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
mul cx 
add dil, 40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
xor sil, -68 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
std  
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 1227 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -53 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ebx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
