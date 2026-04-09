.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 49 
inc edx 
seto dl 
xor esi, 77 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
or eax, -675573791 
movsx rax, al 
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rcx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
sahf  
and rsi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rsi] 
test rax, 1186906564 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
and dil, 64 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
