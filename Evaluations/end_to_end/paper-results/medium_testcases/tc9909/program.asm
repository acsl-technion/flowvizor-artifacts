.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 56 # instrumentation
setle sil 
test al, -50 
movsx rdi, cx 
cmovs ecx, ebx 
cmovnb si, dx 
add rax, -328381089 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add dil, -80 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg ecx, eax 
xor bl, -9 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -60 # instrumentation
seto al 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
add bx, -10 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rax, -518199726 
mov rsi, 7405300970449029573 
cld  
or eax, 77 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
add dil, -121 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 38 # instrumentation
cmovnb edi, edx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
