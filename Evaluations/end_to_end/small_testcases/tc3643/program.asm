.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, bl 
sub bl, al 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 25 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 18 
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -19 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx cx, dl 
or al, 16 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdi], esi 
add dil, -64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], di 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -61 # instrumentation
cmovnl rbx, rdi 
setp al 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
