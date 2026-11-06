.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 73 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
sub dx, -11 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], cx 
sub cl, dl 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdi] 
sbb rax, -1303183840 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdi] 
sbb al, 90 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rcx] 
not esi 
mul ax 
add sil, -94 # instrumentation
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 88 # instrumentation
movsx edi, dl 
setnle al 
cbw  
xor dil, 123 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 3120 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rsi] 
add dil, -11 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add eax, 574931468 
cmp edi, -45 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul cx, bx, -106 
mov bl, al 
movsx si, al 
bts rdx, rsi 
xor bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
