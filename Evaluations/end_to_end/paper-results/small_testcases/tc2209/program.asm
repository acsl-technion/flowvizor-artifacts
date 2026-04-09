.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rsi] 
cmovno rbx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ebx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 78 
not dil 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 83 
xor rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 237 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
