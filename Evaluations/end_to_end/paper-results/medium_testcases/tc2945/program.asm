.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -56 # instrumentation
movsx di, bl 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rsi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -6 
add eax, -20 
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rdi 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], dx 
cmp bx, -94 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], dx 
jmp .bb_0.2 
.bb_0.2:
cmp rax, 2126080397 
add ax, -37 
add dl, 17 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor eax, 1771532747 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
mov si, 5239 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
xor eax, -80 
cmovs ax, si 
adc rax, -2035048793 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
