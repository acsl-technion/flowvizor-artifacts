.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 207 
and rsi, 0b1111111111111 # instrumentation
std  
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
xor rax, 573598518 
cwde  
xor al, 64 
setnl bl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
xor ax, 11660 
imul rdi, rdi, 98 
or dl, bl 
not si 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 124 # instrumentation
cmovnz dx, si 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ecx 
setp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
