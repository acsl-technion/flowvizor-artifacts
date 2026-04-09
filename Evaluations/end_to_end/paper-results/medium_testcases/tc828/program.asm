.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdx], eax 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], cx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edx 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rsi 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor al, 86 
or edx, 33 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
test bx, di 
and esi, edx 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 62 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ebx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 2 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 49 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 99 
setz sil 
bts cx, dx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
add dil, -121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdi] 
not ecx 
cmp rsi, -90 
mov al, 66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
