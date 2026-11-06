.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 55 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -83 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], sil 
not bl 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, 54 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rax] 
btr rbx, 39 
neg si 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rcx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
adc bl, al 
bt rax, 29 
add dil, -76 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cdq  
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rax], si 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ecx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rsi] 
not ecx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
lea rdi, qword ptr [rax +rdx +58896] 
cwde  
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
