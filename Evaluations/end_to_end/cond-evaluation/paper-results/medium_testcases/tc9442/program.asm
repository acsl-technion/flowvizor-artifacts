.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, dil 
btr rbx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 6 
test dil, al 
xchg di, ax 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 55 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], dx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, -19 # instrumentation
cmovz ecx, esi 
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], -23 
cmp bx, 100 
test cl, dl 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rcx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
btc eax, edi 
setnb al 
btr di, 66 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 68 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
xor bl, al 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
