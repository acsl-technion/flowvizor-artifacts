.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdx], eax 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], cx 
imul edx, edx, -109 
mov di, 6820 
test rdi, -1932709625 
sbb dl, al 
movsx esi, al 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor rsi, rax 
cmovp cx, bx 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 193 
add dil, -11 # instrumentation
cmovno rdx, rdi 
xor esi, -48 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and ax, 14849 
xor bx, bx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 69 
sub sil, 93 
mul cl 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], si 
add dil, -111 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rsi] 
setp cl 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rcx] 
dec cx 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
and ax, 2187 
jmp .bb_0.4 
.bb_0.4:
add sil, -70 # instrumentation
sbb eax, 1205933285 
cmovb edx, esi 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
clc  
lea rcx, qword ptr [rax] 
btr rdi, 244 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
