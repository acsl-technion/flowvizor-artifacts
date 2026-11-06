.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, 32 
test di, 11266 
test si, dx 
setno bl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx ax, cl 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
cmovno rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 33 
test dil, -48 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -30 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 102 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edx 
not rbx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rcx] 
lea edi, qword ptr [rdi +rdx] 
or eax, -2066443048 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
mov al, 77 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -2 # instrumentation
cmovnle rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add sil, -105 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
