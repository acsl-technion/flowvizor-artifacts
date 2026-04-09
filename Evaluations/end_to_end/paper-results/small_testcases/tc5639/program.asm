.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 8 # instrumentation
cmovl ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 78 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], ebx 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
setno al 
stc  
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
cdq  
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 62 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, -43 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rax] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and eax, -1545132254 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
