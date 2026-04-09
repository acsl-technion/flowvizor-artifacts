.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -78 # instrumentation
setnb dl 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 108 # instrumentation
cmovnp cx, bx 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rsi] 
cmp cl, al 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 114 
add dil, dil 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
cmp cl, al 
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rcx] 
bts rcx, 131 
mov dl, 46 
movzx bx, dl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -117 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -4 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
mov rcx, rcx 
cwde  
cmovbe ebx, edx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 207 
cmovz cx, cx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 1222913367 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
