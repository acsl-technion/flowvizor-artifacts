.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 58 # instrumentation
cmovs edx, eax 
movsx rdx, dl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
sub esi, edx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
bt ebx, edx 
add dil, -127 # instrumentation
setp sil 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx] 
sub cx, 45 
cmovnb edi, edx 
xor rbx, -33 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rcx] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, 110 # instrumentation
cmovl ax, ax 
cmovp rbx, rdx 
nop  
cmp dx, -13 
jmp .bb_0.3 
.bb_0.3:
add sil, -126 # instrumentation
cmovno di, dx 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
setnb sil 
jmp .bb_0.4 
.bb_0.4:
imul al 
and ax, -27135 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
