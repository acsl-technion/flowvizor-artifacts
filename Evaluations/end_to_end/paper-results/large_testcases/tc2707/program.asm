.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edi, eax 
cmp dil, bl 
inc dx 
movzx cx, sil 
cmp ax, 13515 
mov bl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -108 # instrumentation
cmovz eax, edi 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], si 
movzx ebx, cl 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rsi] 
btr ax, 175 
sbb ebx, -104 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rax, rcx 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 71 
or rsi, 72 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdi] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 77 # instrumentation
adc sil, 8 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
cmp ax, 9293 
adc eax, -180807068 
btc rcx, rdx 
add dil, -71 # instrumentation
cmovl edx, ebx 
add di, ax 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edi 
not bl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -60 # instrumentation
cmovnbe di, ax 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
xor rax, -21568836 
test dl, -52 
bts edi, esi 
adc dil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
