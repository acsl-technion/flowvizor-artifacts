.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rdx, 18 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -47 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], ax 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rbx 
xor sil, 30 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
test ax, 4066 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 70 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 109 # instrumentation
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
cmovo rsi, rcx 
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rax] 
dec ebx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -80 # instrumentation
sbb rdx, rcx 
cmp sil, -47 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -3 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 56 # instrumentation
setnl bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add dil, -85 # instrumentation
movzx ebx, sil 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
adc ax, 16608 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
