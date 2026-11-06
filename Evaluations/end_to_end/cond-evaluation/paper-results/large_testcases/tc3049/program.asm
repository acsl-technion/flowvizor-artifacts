.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -1063000123 
cbw  
sbb di, -93 
cmovnz edx, edi 
dec cx 
and rdx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
or dl, 1 # instrumentation
add sil, -100 # instrumentation
setz dil 
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdx] 
xor cl, dil 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdx] 
dec dil 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 26 
add sil, -21 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -107 # instrumentation
setle al 
adc bl, -36 
sbb eax, 1937591197 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor rax, -935234311 
adc ax, -31878 
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rax] 
mov ebx, 394520625 
cmovno ebx, edx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], sil 
test rax, -1924491140 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -53 # instrumentation
cmovle bx, ax 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
sbb rax, 464666017 
jmp .bb_0.5 
.bb_0.5:
and ax, -13782 
or al, al 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdx] 
imul bl 
add sil, -52 # instrumentation
cmovs edx, eax 
neg cl 
test sil, 15 
mov cl, dl 
and ax, -18690 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
