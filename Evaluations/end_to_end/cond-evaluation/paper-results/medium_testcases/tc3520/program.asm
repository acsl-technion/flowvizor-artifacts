.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 28 # instrumentation
cmovnle rdi, rsi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
add dil, 43 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rsi] 
add al, cl 
cld  
or bl, dl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -97 # instrumentation
cmovb eax, edx 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 68 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -14 # instrumentation
setnl dil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, -59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rsi] 
adc rax, 7 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1423736864 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rdi, 64 
setb dl 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx], -20 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 63 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
