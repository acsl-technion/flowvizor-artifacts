.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 66 # instrumentation
cmovp rbx, rax 
cmp cl, dl 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -114 # instrumentation
setnb cl 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 126 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
imul ax, ax 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -84 
dec esi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, -29 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -121 # instrumentation
inc dl 
cmovbe di, si 
or cx, ax 
seto al 
btr rdx, 170 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 57 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -77 
cmovo edi, ecx 
dec rdi 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rax], ax 
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
