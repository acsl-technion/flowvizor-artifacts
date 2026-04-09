.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
setbe al 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
lea si, qword ptr [rcx +rax] 
movsx dx, cl 
adc eax, 740536552 
lea ebx, qword ptr [rsi +rdi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 20 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rax] 
cdq  
cmovnz eax, ecx 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 114 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdx] 
cmovb rdi, rax 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rcx] 
dec al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
