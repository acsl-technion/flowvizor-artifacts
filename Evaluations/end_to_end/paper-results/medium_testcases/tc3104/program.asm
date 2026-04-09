.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], sil 
movsx edi, al 
cmovs ecx, ecx 
bts rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -31 
jmp .bb_0.1 
.bb_0.1:
add dil, -71 # instrumentation
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -97 # instrumentation
mov cl, -10 
cmovnle rsi, rdx 
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rax] 
and rax, -1285773292 
sub rax, -1308073021 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
cmp dil, dl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -249916110 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 21 # instrumentation
cmovp rdx, rax 
cmovs ebx, esi 
add rdi, rdi 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 17 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rdi 
test sil, al 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, 8 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov dil, -18 
bts bx, 47 
add sil, -111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
