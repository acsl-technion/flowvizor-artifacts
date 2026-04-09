.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rbx 
cmp dx, 23 
sbb al, -72 
and rdi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test eax, -1531387530 
movsx rsi, cl 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
movzx dx, cl 
adc rax, 1387602878 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add al, dl 
setl bl 
lea rbx, qword ptr [rbx] 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
movzx ax, dl 
movzx edx, dl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -37 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rbx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rsi] 
cmovb rcx, rsi 
and rax, -1024030451 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdx] 
bt rdx, 163 
or ax, -31582 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
