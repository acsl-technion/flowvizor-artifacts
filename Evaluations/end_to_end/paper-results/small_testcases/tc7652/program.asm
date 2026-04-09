.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edi 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 218 
or al, bl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], dx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -38 # instrumentation
seto bl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
cmp rbx, rsi 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], cx 
inc dl 
cmovnbe rbx, rdi 
adc di, 38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
