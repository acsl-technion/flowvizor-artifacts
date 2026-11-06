.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 64 # instrumentation
cmovo cx, si 
bts rcx, 150 
cmc  
add al, 49 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi], -29 
sahf  
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -108 # instrumentation
cmovp rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], ax 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], cx 
adc cl, cl 
sbb ecx, 111 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 73 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -57 
movzx esi, al 
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rsi] 
bts rsi, 123 
add sil, 20 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 44 # instrumentation
dec dl 
cbw  
movsx ax, dil 
sbb eax, 346183093 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
