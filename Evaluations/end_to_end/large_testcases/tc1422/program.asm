.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -77 # instrumentation
cmovno ebx, ebx 
inc ecx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
sub eax, esi 
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
cmp edx, 49 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -88 # instrumentation
adc dl, bl 
movzx rcx, al 
and rcx, rbx 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], ebx 
add dil, 97 # instrumentation
cmovle rdx, rax 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], di 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rbx 
setns dil 
cbw  
or si, bx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 99 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rax] 
setnbe cl 
movsx di, dl 
mov eax, edi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
cmp cl, cl 
bt rdx, rcx 
sub al, 50 
not ebx 
jmp .bb_0.4 
.bb_0.4:
add dil, 66 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
not cx 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
adc ebx, ecx 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
