.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cx, 28 
bt di, 89 
add sil, -94 # instrumentation
setnl bl 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 149 
sub rax, -757998798 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rcx], di 
add dil, -22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 90 
mul di 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 10 
add dil, -88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
bts dx, cx 
add sil, 55 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 113 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rax] 
bt di, 210 
add dil, 91 # instrumentation
cmovb rbx, rcx 
cmovle edi, edi 
cmovb dx, ax 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, -4 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 69 # instrumentation
movzx rdi, cl 
setz cl 
movsx rdx, cx 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -108 
lea ecx, qword ptr [rdi +rcx +13633] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1570430087 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
