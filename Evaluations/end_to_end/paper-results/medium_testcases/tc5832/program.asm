.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -102 
nop  
mov bl, 75 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], di 
setnz al 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -71 # instrumentation
adc cl, 43 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -62 
test eax, 539629062 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], sil 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
sub rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], ax 
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rbx] 
mov dl, bl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1402418181 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rax, rbx 
xor ax, -2456 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdx] 
mov dl, cl 
xchg dl, dl 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
