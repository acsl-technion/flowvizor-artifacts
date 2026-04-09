.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 103 # instrumentation
adc sil, -107 
jmp .bb_0.1 
.bb_0.1:
add dil, 20 # instrumentation
sbb rdx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 54 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdx] 
add dil, 8 # instrumentation
cmovs di, bx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 2 # instrumentation
sbb bx, 106 
cmovo dx, ax 
xor ax, -29263 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rcx] 
add dil, -41 # instrumentation
cmovnbe esi, edx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 2 # instrumentation
setbe al 
cmovb rcx, rsi 
mov sil, sil 
cmovbe di, dx 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
