.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rbx] 
and bl, 83 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 659896644 
adc al, cl 
sbb al, -82 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
cmovb ecx, edi 
cmovs ebx, ecx 
jmp .bb_0.1 
.bb_0.1:
add sil, 51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rax 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 36 # instrumentation
cmovb cx, cx 
and rax, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rax] 
mov al, bl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], -7 
sbb dil, dil 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
movsx eax, dil 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ebx 
jmp .bb_0.3 
.bb_0.3:
add dil, 27 # instrumentation
cmovbe edi, esi 
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 21472 
or dl, bl 
xor bl, -33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
