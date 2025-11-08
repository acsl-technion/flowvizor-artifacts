.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 67 # instrumentation
cmovb rdx, rsi 
setnbe al 
add rax, -1472142837 
cmovo bx, di 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 21 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add dil, 114 # instrumentation
setnp dil 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
or rsi, 75 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdi] 
cmovnle ecx, ebx 
or cl, bl 
inc eax 
cmp ax, 227 
bts rax, rbx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dil 
cwde  
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 52 
bt bx, dx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -117 # instrumentation
adc edx, ecx 
lea bx, qword ptr [rsi +rax] 
movzx edi, bl 
and edi, ecx 
btr esi, 199 
or al, -20 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx si, dl 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
setl bl 
cmovle ax, di 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -70 
and al, 32 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rax] 
adc si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
