.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 98 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rax] 
cmp cx, -79 
btr ecx, 142 
add sil, -122 # instrumentation
cmovnp cx, di 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 124 # instrumentation
setnp bl 
cmovnle rbx, rbx 
add ax, 14501 
not cl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ax, -1039 
setle bl 
btr rbx, rsi 
add dil, 72 # instrumentation
setnbe al 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
test al, -16 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub edx, edx 
or esi, -113 
setno bl 
setns al 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 194 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul cx, bx, 39 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 108 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
setns dil 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], sil 
jmp .bb_0.5 
.bb_0.5:
add sil, 125 # instrumentation
mov esi, 1973072307 
adc rsi, rbx 
xor cx, cx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rsi 
test dl, 103 
mul eax 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], bx 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
lea rsi, qword ptr [rcx +rbx +54050] 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdx 
bts ecx, edi 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
