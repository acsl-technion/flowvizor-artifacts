.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add edi, -106 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rcx] 
movsx esi, al 
test esi, -808440532 
btr rsi, 158 
jmp .bb_0.1 
.bb_0.1:
add sil, -22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rcx] 
imul al 
add dil, 27 # instrumentation
cmovnl rax, rax 
not rbx 
not rsi 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -45 # instrumentation
setb dil 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rbx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 20712 
sbb eax, 1844430666 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
btc cx, bx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rcx] 
imul di 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], bx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
inc al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
