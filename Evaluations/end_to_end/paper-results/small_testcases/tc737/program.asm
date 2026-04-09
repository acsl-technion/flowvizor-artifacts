.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -95 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
mul rax 
mov si, dx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 6 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 111 # instrumentation
cmovnle ebx, esi 
cmc  
adc rdi, 89 
jmp .bb_0.2 
.bb_0.2:
sub sil, 51 
movsx rax, sil 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
cmovnb edx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 72 
test dx, 15707 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
cmovo rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
