.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], 56 
and al, 86 
inc rbx 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rsi], di 
add sil, -93 # instrumentation
cmovno rbx, rbx 
mov bl, 100 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 89 # instrumentation
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
seto bl 
jmp .bb_0.2 
.bb_0.2:
add dil, -99 # instrumentation
cmovp edi, esi 
mov si, -15452 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rbx 
add dil, -20 # instrumentation
cmovnle edx, edi 
sbb rcx, 116 
bts di, 222 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 25 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test ebx, ebx 
sbb rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 137 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdi] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rcx] 
setnb bl 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 32 
bt di, 223 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
