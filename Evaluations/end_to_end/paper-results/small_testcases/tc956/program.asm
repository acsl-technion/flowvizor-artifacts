.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -31 
cmovnb esi, ecx 
or si, -45 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -122 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and al, cl 
and rbx, 0b1111111111111 # instrumentation
add dil, -124 # instrumentation
setnp cl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 119 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rsi 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
