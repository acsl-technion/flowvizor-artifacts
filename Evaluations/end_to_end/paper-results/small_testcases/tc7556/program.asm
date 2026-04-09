.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], ecx 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 20573 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ebx 
cmovo ax, bx 
cmovno rdi, rcx 
xor eax, 47 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
cmovnbe si, ax 
jmp .bb_0.2 
.bb_0.2:
test ax, 17720 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
movzx rax, di 
bts edx, esi 
cmovb ebx, ebx 
inc edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
