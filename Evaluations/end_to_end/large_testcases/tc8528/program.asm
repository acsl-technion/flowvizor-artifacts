.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ebx, 91 
movsx rdi, ax 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -111 
cmovnp ax, di 
xchg rcx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rbx] 
cdq  
or al, dl 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -66 # instrumentation
setz cl 
setno cl 
setnp bl 
adc dil, 119 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdx] 
btr ecx, 151 
add sil, 45 # instrumentation
cmc  
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or rax, 402717095 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
or eax, 882029305 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 31 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -66 
xor al, -18 
and edi, -41 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], dx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -87 
inc sil 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
add ecx, 89 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
setz al 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rbx] 
and dl, 90 
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
