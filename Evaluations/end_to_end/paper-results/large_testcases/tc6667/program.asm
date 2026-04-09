.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
sbb si, -113 
cmp dl, 28 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rcx 
add sil, 20 # instrumentation
setp dl 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rcx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 0 # instrumentation
setno dl 
or di, -94 
add rsi, 75 
sub sil, sil 
adc rcx, -90 
test al, 57 
setb cl 
dec si 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul dil 
and rax, 985556662 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
bt cx, 99 
add sil, 34 # instrumentation
cmovo ax, di 
setno cl 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul sil 
test bx, dx 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 42 
and cl, -12 
and rax, 1413778781 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rcx, rax 
add dil, -75 # instrumentation
seto cl 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
sub eax, 888838786 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
xor eax, edx 
bt rdi, 205 
add dil, 24 # instrumentation
seto al 
setbe dil 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
