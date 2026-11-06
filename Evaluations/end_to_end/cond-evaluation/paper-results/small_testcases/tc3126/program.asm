.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 21 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
imul cx, cx, 125 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
cmovo edx, ecx 
inc cx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi] 
neg sil 
xchg edx, eax 
xor rax, 1071028797 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
setnle cl 
adc eax, 274892764 
xor rsi, 111 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -51 
not sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
