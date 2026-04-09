.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, 11065 
btr rsi, 126 
adc eax, -32 
add al, dil 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp si, -76 
dec al 
sbb edx, ebx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
neg dx 
adc dl, dl 
btr rdi, rax 
and al, dl 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add sil, -68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
btr rsi, 42 
jmp .bb_0.2 
.bb_0.2:
add dil, 101 # instrumentation
cmovnp ax, di 
xor ax, 26765 
cmovbe cx, si 
jmp .bb_0.3 
.bb_0.3:
btr ax, dx 
add rax, -2035820298 
bt rdi, 106 
setnbe al 
jmp .bb_0.4 
.bb_0.4:
add sil, 34 # instrumentation
cmovno rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rbx] 
cwd  
add dx, si 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 101 # instrumentation
setl al 
or rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add sil, -89 # instrumentation
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
movsx edx, bl 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdi] 
test rax, 1193558451 
setbe cl 
sub al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
