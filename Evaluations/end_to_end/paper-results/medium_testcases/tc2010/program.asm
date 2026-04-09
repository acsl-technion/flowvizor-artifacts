.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rcx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, 113 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
cmovnb rbx, rcx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx] 
xor cx, 3 
cmovp edi, ebx 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add sil, 104 # instrumentation
setnz sil 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ecx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rax, -714110331 
setb cl 
movzx cx, dil 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
movzx ax, cl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub di, cx 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], cx 
not eax 
cmp al, bl 
add rax, -678486655 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], esi 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
