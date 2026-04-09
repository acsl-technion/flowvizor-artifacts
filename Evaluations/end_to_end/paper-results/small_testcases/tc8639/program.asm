.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 23972 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx] 
add sil, 30 # instrumentation
cmovbe rbx, rcx 
adc esi, 102 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, 20 # instrumentation
mov al, 73 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor dil, -30 
xor eax, edi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -121 
cmovb rsi, rsi 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 20 
and rcx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rcx] 
nop  
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dil 
sub cl, 124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
