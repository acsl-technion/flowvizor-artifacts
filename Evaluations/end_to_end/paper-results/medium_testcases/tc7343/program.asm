.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 42 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rcx 
xchg dl, sil 
cmp dl, 48 
test rax, -834301947 
adc edi, 123 
xchg dx, ax 
test ecx, -1409338893 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -58 # instrumentation
cmovnbe si, cx 
add ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
mov ecx, ebx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and cx, 36 
add al, -114 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -18 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 34 
and rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
setnz al 
test eax, -778212836 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
