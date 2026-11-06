.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 1872092941 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
adc ax, -26289 
sbb eax, esi 
setnb sil 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul bl 
add dil, -33 # instrumentation
setle cl 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdi] 
setno dil 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rcx] 
test rax, -1356697900 
or eax, ebx 
dec ax 
cmp eax, -866152649 
cmovnp bx, cx 
test rdi, -241110040 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
dec bl 
sub al, -92 
cmovle si, ax 
movzx ecx, cl 
nop  
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
movzx rsi, si 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, -60 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -73 # instrumentation
cmovnb esi, ebx 
cmovle si, ax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add sil, 22 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rax] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg edi, edx 
or rax, 1757440712 
xchg rdx, rcx 
sbb dx, -50 
adc rax, 491796020 
sub edi, ebx 
setbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
