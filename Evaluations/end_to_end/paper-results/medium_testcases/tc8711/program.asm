.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -49 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and al, bl 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
xchg rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], ebx 
add dil, -103 # instrumentation
cmovnp esi, edx 
cmovl esi, eax 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
mov dx, dx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 51 # instrumentation
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub cl, dl 
setz sil 
mov rdi, -7926292842428689195 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdx] 
adc rdx, rax 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -99 # instrumentation
cmovns bx, ax 
setnp sil 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], ax 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rcx 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
