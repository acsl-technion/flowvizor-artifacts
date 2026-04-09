.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -96 # instrumentation
setb cl 
xor ax, 19253 
or dil, 101 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -53 # instrumentation
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 115 # instrumentation
adc rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rcx], di 
add dil, 16 # instrumentation
setnl dl 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
dec dl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and cl, dl 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or bl, cl 
cmovp rbx, rdx 
or si, 115 
test dil, -14 
add eax, 104 
std  
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -65 # instrumentation
setle bl 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -23 
not cl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp bl, cl 
cmovz dx, di 
cmovnp rcx, rax 
cmovno rdx, rbx 
or al, -88 
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rax] 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add rax, -1845324622 
or esi, -34 
xor edi, -56 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
