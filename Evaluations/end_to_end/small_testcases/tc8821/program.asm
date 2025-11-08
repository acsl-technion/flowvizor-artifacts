.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], bx 
add dil, 40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 36 
cmovnle rsi, rcx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 113 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rsi 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -27241 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], di 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rdi 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 45 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rcx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], dx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
