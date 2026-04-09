.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -123 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ebx 
imul ecx, eax 
add sil, 47 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdi] 
setnb al 
cmovnle esi, eax 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 25 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sahf  
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
add dl, 55 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rcx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -90 # instrumentation
mov sil, sil 
cmovnz bx, si 
xchg rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
