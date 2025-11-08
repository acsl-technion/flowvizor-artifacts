.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], si 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
mov dil, cl 
cmp rsi, rdx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
dec rbx 
movsx edi, dl 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], edx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edi 
add sil, -47 # instrumentation
mov rcx, 6081902480551304441 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], eax 
xchg rbx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul di, ax, 0 
cmc  
and rdx, 93 
sub dl, -33 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], eax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add dil, -87 # instrumentation
seto dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
