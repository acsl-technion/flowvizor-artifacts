.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rax] 
bts dx, 173 
add dil, 78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rbx] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
add cl, cl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ecx 
or eax, 586576011 
sets dil 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 817273295 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], di 
sbb ax, -7692 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
