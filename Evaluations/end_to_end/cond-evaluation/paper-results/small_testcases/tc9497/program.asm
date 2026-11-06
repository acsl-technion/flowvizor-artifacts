.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, sil 
bt rax, 71 
add sil, -73 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdx 
setnle dl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -89 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi], 38 
adc dx, -107 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -126 
jmp .bb_0.3 
.bb_0.3:
add sil, -64 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 99 
sbb al, 122 
mov cl, -49 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
and di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
