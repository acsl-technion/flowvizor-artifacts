.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -46 
test edi, 1520132303 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
xchg edx, edx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ebx 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 194 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and dil, 48 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
cmovl si, di 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
add rdx, -84 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul dl 
and eax, ebx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -38 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rcx 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 137 
jmp .bb_0.3 
.bb_0.3:
add sil, -67 # instrumentation
sbb eax, 1823609864 
adc al, dil 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], cx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
cmovp edx, edx 
setz al 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
