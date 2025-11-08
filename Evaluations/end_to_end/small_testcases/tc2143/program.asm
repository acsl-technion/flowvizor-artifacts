.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rdx 
test sil, -38 
movsx rcx, dil 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -1 # instrumentation
btr rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 101 
stc  
cmovbe cx, ax 
jmp .bb_0.2 
.bb_0.2:
or dl, dl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
and rax, 0b1111111111111 # instrumentation
add dil, -21 # instrumentation
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -68 # instrumentation
adc rdi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 38 
cmovno bx, di 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
cmovbe rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
