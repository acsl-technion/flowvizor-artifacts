.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, al 
xor edx, -122 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
adc ax, -19982 
jmp .bb_0.1 
.bb_0.1:
add sil, -83 # instrumentation
seto bl 
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdx] 
sahf  
jmp .bb_0.2 
.bb_0.2:
add dil, -74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], dx 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
sbb rax, -1586099679 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -59 
and rcx, 0b1111111111111 # instrumentation
dec dl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -102 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
cmovnbe ebx, ebx 
cmovnbe esi, edx 
test rax, -1628052867 
setnp bl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp al, -21 
mov dl, cl 
cmovnz eax, ebx 
add al, dl 
setle al 
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
