.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 6056064 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -54 
cmovo rax, rdx 
or dx, 1 # instrumentation
or sil, -117 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 229 
add dil, 79 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -123 # instrumentation
adc dil, -91 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edi 
test ax, -1855 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], esi 
add sil, 53 
jmp .bb_0.2 
.bb_0.2:
add sil, -53 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -125 
or eax, -951189506 
test dil, al 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -83 
cmp dil, -115 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
test eax, -1068680326 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ebx 
cmovp ebx, edx 
xor rax, -2021473138 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
