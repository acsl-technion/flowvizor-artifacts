.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -57 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
mul ecx 
add sil, -68 # instrumentation
cmovle rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -33 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], sil 
setnbe bl 
jmp .bb_0.2 
.bb_0.2:
add dil, -77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rbx] 
add cl, -86 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -44 
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rax] 
and cl, dl 
inc dl 
sbb dl, cl 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
inc al 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -23 
add dil, 73 # instrumentation
cmovb rsi, rsi 
lahf  
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rsi, 50 
and al, 24 
xor esi, esi 
xchg rsi, rax 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
