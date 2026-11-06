.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 108 
sbb ecx, 80 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], esi 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 135 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 66 
imul rsi, rdx, -17 
and di, -64 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ecx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
mov bx, 6622 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
