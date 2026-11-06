.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dl, -43 
setnp bl 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edi 
test rax, -806907527 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
cmovno rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ecx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not cl 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edx 
cmovbe edx, esi 
cmc  
sub dl, 77 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], -53 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 29 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 89 
adc di, si 
add edi, 118 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cbw  
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi] 
cmovno esi, eax 
jmp .bb_0.5 
.bb_0.5:
add sil, 56 # instrumentation
cmovle si, di 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
add rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
