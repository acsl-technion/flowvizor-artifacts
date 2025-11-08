.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -124 # instrumentation
seto cl 
or cl, bl 
or ax, 71 
btc rax, 159 
jmp .bb_0.1 
.bb_0.1:
add dil, 89 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
cmovno dx, di 
sets dl 
sbb ax, 31475 
jmp .bb_0.2 
.bb_0.2:
sub dil, -24 
and cx, 26 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], sil 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdx 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 189 
add dil, 46 # instrumentation
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdi] 
btc cx, 173 
add sil, -33 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -15 # instrumentation
setno cl 
bt si, 196 
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add sil, -21 # instrumentation
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
