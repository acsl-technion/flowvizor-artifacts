.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, 51 # instrumentation
sbb al, -44 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edi 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
sub si, 74 
xor eax, -1304564345 
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and edi, ecx 
sbb al, bl 
add bx, -100 
sub ebx, 99 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dl, -19 
cmp ax, -57 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx], -120 
add sil, 28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add dil, 38 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdi] 
sbb eax, -1303768265 
nop  
setnz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
