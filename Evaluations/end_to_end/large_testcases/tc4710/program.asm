.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 54 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 43 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], bx 
bt rcx, rdx 
add dil, -10 # instrumentation
lea esi, qword ptr [rax +rsi +23780] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -30 # instrumentation
cmovnle cx, bx 
bt ebx, 89 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdi] 
sbb bl, al 
bt ebx, edi 
add sil, -111 # instrumentation
lahf  
jmp .bb_0.2 
.bb_0.2:
xchg dl, bl 
imul rcx, rdx 
test rsi, -449044673 
test rdi, rbx 
sbb sil, -51 
add bl, cl 
and rdi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
xor rdx, 110 
adc eax, 27 
bt rdi, rbx 
add sil, 32 # instrumentation
setnp dil 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
or ax, 13242 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], dx 
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -57 
cmovnl bx, dx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 133 
and rax, 590875304 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
