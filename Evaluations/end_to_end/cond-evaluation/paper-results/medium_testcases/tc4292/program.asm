.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bx, -88 
and rax, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rax] 
inc cx 
setb bl 
jmp .bb_0.1 
.bb_0.1:
mul ebx 
or rbx, rsi 
cmp al, -87 
and di, 53 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -10 # instrumentation
mov ecx, esi 
cmovl rax, rax 
cmovs ecx, eax 
sets dl 
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rax] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
cmp rax, 1233932016 
adc eax, 41 
cmovp ecx, edi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr edi, esi 
add dil, -22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
bts ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -65 
add sil, 103 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 181 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
