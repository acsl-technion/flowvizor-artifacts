.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 18391 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdx 
imul edi, edx, -80 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
add dil, -77 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dx, -3 
mov ecx, ebx 
adc rbx, rdi 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 15 # instrumentation
setnle al 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
setnbe dl 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt di, si 
add dil, -84 # instrumentation
cmovs rcx, rbx 
adc bl, 49 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
btr si, cx 
cmp dl, -99 
setnz bl 
adc edx, 37 
jmp .bb_0.5 
.bb_0.5:
and al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
