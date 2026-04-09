.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rbx, rsi 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -33 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
bt esi, 127 
add sil, -4 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 64 # instrumentation
cmovnbe dx, bx 
sub ax, -21053 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dil 
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdx] 
bts eax, 154 
add dil, -18 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
sets bl 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 109 
movsx rdi, dl 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
mov rbx, 80267948868615538 
test cx, bx 
setb cl 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dil 
sbb al, -94 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
