.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
movzx ebx, cx 
sub rax, -1258654595 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 39 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -14 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 113 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], di 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
test sil, dil 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx eax, sil 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
lea rdi, qword ptr [rsi] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
sub al, 58 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], dx 
adc ax, -27586 
add ax, 21614 
add dl, dl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 84 # instrumentation
sbb rax, -1431896380 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
or ebx, -127 
add bx, 106 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], eax 
cmovno rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
