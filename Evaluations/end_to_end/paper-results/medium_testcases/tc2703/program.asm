.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rbx, 107 
or ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 49 
cmovb eax, ebx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dil 
jmp .bb_0.1 
.bb_0.1:
mov cl, -34 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 13 
test rsi, rdi 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 127 # instrumentation
adc dl, al 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
imul ebx, eax, -89 
add dil, -113 # instrumentation
mov rsi, 8038372298557462395 
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rax] 
sub rbx, 56 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
setnz cl 
btc dx, dx 
add dil, -73 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 1857585584 
add eax, 1289343335 
btr dx, 158 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
setbe dil 
cmovo bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
