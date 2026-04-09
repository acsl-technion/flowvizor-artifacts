.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not al 
cmp bl, cl 
sets cl 
sbb dl, cl 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
neg rsi 
setno cl 
add dl, -50 
imul edx, ebx 
add dil, 37 # instrumentation
setl dl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
test al, 23 
or sil, -62 
sbb si, di 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
dec cl 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -33 # instrumentation
adc dx, si 
std  
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
movzx ebx, bl 
movzx di, cl 
sbb rsi, 89 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -73 # instrumentation
cmovz rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
bt rax, 139 
sbb bl, cl 
setnp dl 
adc rax, -125486364 
jmp .bb_0.5 
.bb_0.5:
add dil, 55 # instrumentation
sbb bl, 6 
cmovp rcx, rsi 
test cl, dil 
sbb rbx, rbx 
movzx esi, dl 
mul dl 
imul esi, edx 
sub rax, 1701942279 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
