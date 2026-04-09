.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 53 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdi] 
add al, 118 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], bx 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edi 
sbb ebx, 60 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 40 # instrumentation
sbb dil, 51 
and rdx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdx] 
cmovo esi, edi 
btr rcx, 184 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], di 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rax] 
cmovnle rsi, rbx 
xchg cx, di 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, -20 
adc dil, -119 
bt dx, 86 
cld  
and al, -97 
movsx rcx, bl 
sub al, 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
