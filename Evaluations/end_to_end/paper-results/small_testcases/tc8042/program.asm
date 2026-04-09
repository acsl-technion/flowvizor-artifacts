.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -20 # instrumentation
adc ecx, ebx 
inc al 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 56 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
cmc  
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 78 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], cx 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov si, si 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edi 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rbx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
