.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdi] 
xchg edi, eax 
add dx, -91 
and cl, 33 
jmp .bb_0.1 
.bb_0.1:
btr edi, ebx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rax] 
xchg cl, al 
btc rbx, 245 
cmovnz ecx, ebx 
and dl, al 
and rdi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdi] 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mul ecx 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
test rax, -1374386480 
imul ax, cx 
seto dl 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 118 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -78 # instrumentation
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -22 # instrumentation
adc edx, -74 
and rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
