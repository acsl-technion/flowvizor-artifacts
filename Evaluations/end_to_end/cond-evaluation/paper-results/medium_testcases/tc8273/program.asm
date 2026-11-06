.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -119 # instrumentation
bt rdx, rdx 
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 61 
movsx edx, dl 
cmp cx, bx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], sil 
add bx, -81 
adc rax, 318005964 
add rax, -1894856370 
dec bl 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -113 # instrumentation
cmovno rcx, rdx 
xchg esi, edx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -39 # instrumentation
cmovnz dx, si 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, -122 # instrumentation
cmovnle ax, ax 
jmp .bb_0.3 
.bb_0.3:
test dl, 93 
btr cx, cx 
jmp .bb_0.4 
.bb_0.4:
add dil, 34 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], sil 
setb cl 
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rsi] 
mul ax 
add sil, 117 # instrumentation
cmovnp ax, si 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
