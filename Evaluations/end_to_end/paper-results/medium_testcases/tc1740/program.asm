.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add sil, 102 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 34 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -7 
and ax, 12 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
dec cx 
btc si, 98 
xor edx, -122 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 18 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], ax 
cmovbe rdx, rax 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -125 # instrumentation
setb bl 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edi 
movsx rdx, al 
bswap ecx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -106 
movsx eax, bx 
cmovnle edi, edi 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], sil 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdi] 
cmovle eax, ebx 
and eax, -262585664 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
