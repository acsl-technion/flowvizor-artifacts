.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -58 # instrumentation
cmovno ecx, edx 
and bl, al 
add eax, 18 
cwd  
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 8 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
setbe bl 
imul edi 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rsi 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], esi 
cmp ax, -10557 
adc rax, rdx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor eax, -107 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -102 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
cmovo eax, eax 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], bx 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ecx 
jmp .bb_0.4 
.bb_0.4:
neg al 
and edi, 70 
movzx rsi, dl 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -95 # instrumentation
setno dl 
cmp esi, 80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
