.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rbx] 
btr ebx, edx 
movsx ecx, bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 229 
cwd  
bts ecx, esi 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -121 # instrumentation
cmovns cx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdx] 
cmovnbe rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 47 
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rbx] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
dec bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 80 # instrumentation
setnbe cl 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
cmovs eax, ecx 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rbx, rsi 
movzx ecx, bl 
cmovb rcx, rcx 
bts ecx, 91 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 252 
add dil, -95 # instrumentation
cmovl rcx, rbx 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
imul eax, ebx, 99 
add sil, -127 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 44 # instrumentation
adc rdx, rdi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
add dil, 79 # instrumentation
cwd  
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
and al, -58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
