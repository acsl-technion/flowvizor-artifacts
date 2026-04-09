.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg sil 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], di 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
dec dl 
cmp ecx, -98 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor eax, 1782169157 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
cmovnl ebx, ecx 
lea cx, qword ptr [rcx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], ebx 
add dil, 44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
setnp bl 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], eax 
movzx ax, bl 
xor si, di 
btr dx, 152 
add dil, -29 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx rax, di 
add cl, dil 
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rbx] 
xor ax, 10269 
bts dx, 70 
test ax, 5149 
btc cx, di 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
