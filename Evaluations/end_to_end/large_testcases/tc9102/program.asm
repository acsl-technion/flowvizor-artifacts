.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -113 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and ax, -20163 
adc ax, cx 
cmovb edx, esi 
jmp .bb_0.1 
.bb_0.1:
add sil, -51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdx] 
btr di, di 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -21 # instrumentation
setb sil 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
not rdx 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
test rdi, rsi 
setns al 
movzx rsi, bl 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], sil 
and rax, 750721341 
cmovp ax, di 
test rbx, rax 
mov cx, 2224 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 1298321216 
sub rsi, 108 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rcx] 
setnle dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add sil, 24 # instrumentation
cmovle dx, di 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
not dil 
sahf  
and dil, bl 
cmovno eax, eax 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp dl, 26 
cmovnp rdi, rsi 
inc rbx 
setno cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
