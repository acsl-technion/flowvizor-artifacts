.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -95 # instrumentation
setnbe dl 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
cmp dl, bl 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 77 
mul al 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], ebx 
cmovle rcx, rsi 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
mov eax, ecx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx esi, al 
add cl, bl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 87 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
cmovb rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
