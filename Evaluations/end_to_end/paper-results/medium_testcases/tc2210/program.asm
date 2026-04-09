.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 198 
sbb cl, -63 
setnz dil 
sbb ax, -24163 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], di 
cmovs rdi, rcx 
or edx, 77 
add bx, 58 
xor eax, -1014528567 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
btr rsi, 102 
stc  
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rcx 
imul rax, rcx, -6 
add sil, -65 # instrumentation
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 54 # instrumentation
setl al 
adc esi, ebx 
xor sil, 120 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -93 # instrumentation
dec bl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rax 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rcx] 
mov bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
