.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 122 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -41 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rcx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and esi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rcx] 
test eax, 779794242 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rax] 
test ax, -29740 
add rax, -1647569684 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
cmovs rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], si 
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
