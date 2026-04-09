.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -1145194819 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 17567 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 40 
sub sil, -108 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
add cl, dl 
inc cl 
sub eax, -895168845 
cmovbe esi, esi 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rsi] 
xor ax, 27957 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ebx 
or sil, 97 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
