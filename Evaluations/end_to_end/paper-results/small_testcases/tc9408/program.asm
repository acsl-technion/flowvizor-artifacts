.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 4 # instrumentation
setl bl 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 144 
add sil, -2 # instrumentation
setnle al 
cmovp edx, eax 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -15 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rax], si 
add dil, -81 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -41 # instrumentation
movzx di, al 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
stc  
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
lahf  
jmp .bb_0.2 
.bb_0.2:
sub ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
sub eax, 108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
