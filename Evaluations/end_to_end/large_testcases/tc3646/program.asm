.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ax, di 
xor rax, -833607814 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rsi] 
inc edi 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
cmovp rax, rdi 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rcx], di 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 5 
or ax, -84 
movzx rsi, di 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
movsx edi, cl 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, -494376593 
movsx ebx, bl 
setnbe bl 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], cl 
adc rax, -440153611 
cmovbe esi, eax 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rbx 
adc al, 123 
add dil, 112 # instrumentation
movzx eax, dx 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
setno dil 
jmp .bb_0.4 
.bb_0.4:
add dil, 112 # instrumentation
cmovbe rbx, rdi 
cmp rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
std  
adc dil, -128 
jmp .bb_0.5 
.bb_0.5:
add sil, 63 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ebx 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
cmovnz edi, ebx 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
sub rax, -1848372355 
sbb ax, ax 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
