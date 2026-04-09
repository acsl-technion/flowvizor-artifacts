.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 27 # instrumentation
lea rbx, qword ptr [rcx] 
cmovnb rax, rbx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add sil, 111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdx] 
cmp al, cl 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 30 # instrumentation
cmovnz dx, di 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -56 
cmp dl, dl 
sub rdx, rbx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cwde  
neg edi 
sub rax, -41 
adc rdi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul bl 
inc rdx 
setnz dl 
or eax, -832762307 
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdi] 
sahf  
test rbx, -537074524 
bts ax, 55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
