.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -69 # instrumentation
sbb ecx, esi 
lea bx, qword ptr [rcx +rax] 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 234 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], sil 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ebx 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
or dil, 73 
sub dx, -49 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -1 # instrumentation
adc al, -34 
setb bl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 106 # instrumentation
movzx edx, ax 
setnl al 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 1985026694 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], -111 
test sil, -112 
test ax, 29118 
seto al 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 64 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
cmp al, al 
setz al 
dec dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
