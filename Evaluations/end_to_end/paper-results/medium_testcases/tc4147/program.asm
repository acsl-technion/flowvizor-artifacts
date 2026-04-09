.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -46 # instrumentation
cmovno rcx, rax 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
movsx cx, dil 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -115 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -47 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -74 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx 
cmovp bx, si 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dx, 87 
and ax, -73 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 92 
bts eax, eax 
imul bx, si, -57 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdi 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
add bx, si 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -14 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -127 
setb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
