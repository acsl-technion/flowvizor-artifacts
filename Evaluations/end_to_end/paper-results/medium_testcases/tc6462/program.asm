.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rsi 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 106 # instrumentation
cmovo ebx, ecx 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edi 
btr ax, cx 
add sil, -122 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
btr esi, ecx 
add sil, -43 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
not rax 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 9 
or eax, 1401610738 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
cmovp edx, ecx 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -55 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -86 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rbx 
cmovo rsi, rdx 
adc ebx, edx 
setnb dl 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 118 # instrumentation
adc bl, dl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 184 
not dl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
