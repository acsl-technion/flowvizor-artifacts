.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdi, -1267156094 
test dil, -68 
sub sil, 124 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movsx ebx, dx 
xor rdi, 105 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
btr di, 88 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdi] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 73 # instrumentation
cmovle rdx, rbx 
cmovo ecx, edx 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 118 
add dil, -84 # instrumentation
seto cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
add dil, 95 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 117 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], si 
cmovnp eax, edi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -5477 
or rcx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rcx] 
xor rax, 229048314 
adc edx, 70 
sbb rdi, rsi 
neg bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
