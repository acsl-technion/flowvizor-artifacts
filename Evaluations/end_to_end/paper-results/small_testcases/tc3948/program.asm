.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edi 
xor ax, -27699 
bts rax, rbx 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rsi] 
imul ecx, ecx 
add sil, 107 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -107 # instrumentation
sbb ax, 8293 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
inc esi 
add al, -88 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 116 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -46 
btc ebx, 114 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -50 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
