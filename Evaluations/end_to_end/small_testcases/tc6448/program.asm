.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -9 # instrumentation
adc rax, 1535330264 
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdx] 
xchg rsi, rax 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], 80 
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
jmp .bb_0.1 
.bb_0.1:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 116 # instrumentation
cmovnle eax, esi 
movzx ecx, si 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 96 
add sil, 116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -1125942312 
clc  
mov eax, esi 
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 235 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
