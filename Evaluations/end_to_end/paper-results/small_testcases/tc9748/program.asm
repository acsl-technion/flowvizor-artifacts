.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], sil 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rbx, rdx 
inc al 
add bl, cl 
inc cl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rbx] 
test ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 114 
and cl, cl 
sub ax, 17273 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
