.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], si 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
sbb eax, -1473164957 
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdx] 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
not rdx 
bt cx, 77 
add dil, 66 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], ax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], sil 
and rax, 750721341 
cmovp ax, di 
test rbx, rax 
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rax] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 15 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 25 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rax, 1298321216 
sub rsi, 108 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
sahf  
and dil, bl 
cmovno eax, eax 
cmovns cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
