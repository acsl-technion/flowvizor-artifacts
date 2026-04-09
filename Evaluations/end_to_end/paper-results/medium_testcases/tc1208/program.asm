.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 5 
test ax, -948 
and eax, 418646759 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -122 
or sil, -37 
inc edi 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 126 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], dx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
lea rsi, qword ptr [rbx] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, -45 # instrumentation
adc esi, ecx 
jmp .bb_0.3 
.bb_0.3:
neg al 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rbx] 
imul edx 
sub dx, -113 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], bl 
movzx si, bl 
setp dil 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx edi, si 
test rsi, -1022462387 
mov sil, sil 
and eax, -1038576296 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
