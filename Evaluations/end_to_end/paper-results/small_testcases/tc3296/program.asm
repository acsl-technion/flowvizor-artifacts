.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 146 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
movsx esi, cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
std  
jmp .bb_0.1 
.bb_0.1:
sub sil, 69 
cmovl rdi, rbx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 96 # instrumentation
cmovno rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -84 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], bx 
and dl, al 
or al, 19 
and dil, cl 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
