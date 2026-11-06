.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -5 # instrumentation
btr cx, 15 
cmovbe cx, bx 
mov rcx, 7020534194812116657 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
add sil, -4 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax], -40 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -71 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rax] 
xchg rax, rsi 
dec cl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 44 # instrumentation
movsx edx, bl 
adc edi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 165 
test rax, -592980800 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rsi] 
cmovz rdi, rcx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rax, 1081470443 
adc rcx, -101 
cmp bx, -34 
test ax, cx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub ax, -8318 
sub rax, -1754558503 
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
