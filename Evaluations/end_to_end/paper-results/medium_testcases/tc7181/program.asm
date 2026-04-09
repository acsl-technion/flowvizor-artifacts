.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], ebx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg rsi 
cmovo edi, eax 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdx 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
mov si, dx 
sbb eax, -396488477 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 92 # instrumentation
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg cl 
adc bx, 43 
movsx rax, si 
test al, -125 
movsx bx, dl 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
xchg rdx, rax 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc rdi 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -64 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rcx] 
movsx esi, bl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -13666 
jmp .bb_0.5 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
