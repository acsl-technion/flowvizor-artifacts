.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 71 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, -70 # instrumentation
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
bts ebx, 158 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -76 
adc cx, cx 
sub esi, 52 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 95 
adc ax, -22647 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], ebx 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 108 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdx 
add eax, 1976006901 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -11 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -103 # instrumentation
cmovnp di, ax 
setl cl 
imul ebx, ebx, 12 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], dx 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 201 
add dil, -117 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdi] 
bt ebx, ebx 
bt dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
