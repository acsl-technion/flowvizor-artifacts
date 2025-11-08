.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -68 
not sil 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -83 
mov dl, 125 
cmovnbe eax, edx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -34 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -72 
btc edi, 213 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
setnp dl 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rsi 
add dil, 60 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -28 # instrumentation
setnz dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 127 
add al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
