.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec al 
bt di, 170 
add dil, 92 # instrumentation
setnle dl 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
movsx rbx, bl 
cmp eax, -1156727106 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
jmp .bb_0.2 
.bb_0.2:
add sil, 66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -6 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], bx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 129 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], dx 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 92 
and ax, dx 
btc edx, 151 
cmovnb eax, edi 
movsx rcx, bl 
jmp .bb_0.3 
.bb_0.3:
and al, 13 
dec ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rcx] 
add edx, eax 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], edi 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 86 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rax] 
cbw  
btr rsi, rdi 
xchg bl, bl 
sub eax, 112 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
xor bl, bl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edx 
movzx rbx, bl 
setp bl 
cmovo dx, ax 
or ax, -26966 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
