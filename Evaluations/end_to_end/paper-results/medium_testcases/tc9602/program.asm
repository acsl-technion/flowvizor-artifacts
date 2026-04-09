.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx] 
add sil, 56 # instrumentation
not rcx 
cmovle dx, bx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 21121 
mov bl, bl 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 81 # instrumentation
cmovnb edx, eax 
adc sil, -17 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add sil, -128 # instrumentation
cmovnbe ecx, ebx 
xor sil, 59 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -2 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rax] 
sbb rbx, 71 
imul rdi 
cmovnb dx, dx 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
cmp ebx, -9 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -22 # instrumentation
sbb edx, ecx 
or al, sil 
std  
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx] 
or rdi, -113 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
