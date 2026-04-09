.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 13 # instrumentation
not ecx 
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
add dil, -45 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
cmovnz di, di 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dil 
or al, 82 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
sbb dx, -89 
movsx dx, sil 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], bx 
sahf  
cmovnbe eax, ecx 
xor rdx, -122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
