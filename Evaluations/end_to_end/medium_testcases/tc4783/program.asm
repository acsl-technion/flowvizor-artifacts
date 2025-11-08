.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 15 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edx 
cmc  
xor edx, 5 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add sil, -54 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ebx, esi 
sub ax, dx 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edi 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 11 
jmp .bb_0.2 
.bb_0.2:
cmp bx, di 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], eax 
sbb ebx, esi 
xor edi, esi 
mov rdi, 851821547491484905 
add al, 22 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 126 # instrumentation
setnp bl 
mov al, bl 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdi 
setbe dl 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdi] 
bt eax, 231 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
