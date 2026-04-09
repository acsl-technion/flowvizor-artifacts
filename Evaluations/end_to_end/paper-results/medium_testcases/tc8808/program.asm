.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
bts si, 142 
add sil, -67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
and rax, -80 
test al, 111 
bt dx, dx 
add sil, 99 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ax, -20175 
imul al 
jmp .bb_0.2 
.bb_0.2:
cmp al, -46 
setno bl 
sub rax, rax 
cmovnp rcx, rdi 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -11 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rax] 
neg sil 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 45 
cmp ax, bx 
movsx di, al 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rax] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -67 # instrumentation
adc rdi, rdi 
sub rbx, rcx 
cmovnz di, ax 
dec si 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
