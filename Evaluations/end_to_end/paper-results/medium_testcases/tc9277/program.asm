.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 102 # instrumentation
sbb ebx, -103 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], si 
add rcx, -37 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -111 # instrumentation
mov eax, ebx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ecx 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], bx 
jmp .bb_0.2 
.bb_0.2:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
btr ecx, edx 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rsi 
xchg dl, dl 
setnl bl 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rax], edx 
add dil, 82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rsi] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
btc rdx, 52 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -125 
movsx rdx, dil 
jmp .bb_0.4 
.bb_0.4:
mul al 
and edx, ecx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 114 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
