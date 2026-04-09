.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 62 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 40 
setnl dl 
jmp .bb_0.1 
.bb_0.1:
add dil, 74 # instrumentation
jbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 1 # instrumentation
cmovb di, ax 
xor si, 87 
or cl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdx] 
sub rax, -1454176583 
cbw  
and rax, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
xchg rdx, rax 
cbw  
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rcx] 
sbb cl, bl 
jmp .bb_0.4 
.bb_0.4:
and cx, -4 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
bt cx, si 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ecx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp eax, -324079218 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
adc dil, sil 
or di, 35 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rcx] 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
or edx, eax 
sbb rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
cmovz bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
