.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 65 
add dil, -118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], bx 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -118 
cmp rcx, rax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 125 
mov cx, 18662 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 7 # instrumentation
setz al 
cmovnz dx, ax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
sahf  
mov eax, 1327388886 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
