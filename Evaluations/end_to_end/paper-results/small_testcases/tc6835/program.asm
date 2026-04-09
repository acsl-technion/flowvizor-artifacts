.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test esi, 567721954 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 121 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dil 
and rbx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rbx] 
mov ecx, edx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 34 
cwde  
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
xor ebx, ecx 
inc al 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
setle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
