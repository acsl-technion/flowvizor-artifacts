.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -88 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], ax 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
sahf  
or ecx, -121 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
setnl bl 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -32 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rax] 
imul cx 
test al, -110 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul ax 
jmp .bb_0.3 
.bb_0.3:
add sil, 118 # instrumentation
setz sil 
imul bx 
cmc  
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1630095859 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 97 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rbx], si 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], 65 
add dil, -66 # instrumentation
lea edx, qword ptr [rax +rax +43735] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rdi] 
and dl, 60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
