.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr eax, 174 
add dil, 85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
setb al 
sbb rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rcx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add al, 107 
cmovnl rcx, rdi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], sil 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rcx] 
bts rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], si 
sub al, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
