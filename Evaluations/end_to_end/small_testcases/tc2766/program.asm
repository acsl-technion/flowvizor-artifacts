.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 28 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
mov rsi, 1102641523787615801 
or al, dl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add dil, -3 # instrumentation
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add rax, -782204171 
sbb dl, al 
cmovnl di, bx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 75 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -128 # instrumentation
cmovnle rax, rax 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdi] 
cmovnbe edi, eax 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 120 
test ax, 8174 
test sil, 72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
