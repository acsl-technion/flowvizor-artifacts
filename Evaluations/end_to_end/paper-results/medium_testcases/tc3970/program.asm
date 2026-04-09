.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, 511747537 
add al, bl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts eax, 50 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], si 
setnp cl 
movsx esi, cl 
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rbx] 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rsi] 
cmovno si, cx 
imul eax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], esi 
mov ecx, 861045578 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cwde  
sub edi, esi 
neg dl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -84 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rbx] 
add dil, -77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 249 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 29593 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdi 
adc dl, 4 
setnz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
