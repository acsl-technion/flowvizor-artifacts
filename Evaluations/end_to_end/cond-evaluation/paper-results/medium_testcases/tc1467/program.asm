.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, 1098 
xchg al, al 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
setnl dl 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rbx 
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rax] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
add dil, 106 # instrumentation
setnl cl 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
dec ebx 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
add dl, al 
add rax, 1210057323 
cmovnb dx, si 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rbx], cx 
bt esi, edx 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 186 
add sil, -15 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -108 # instrumentation
setz bl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -126 
neg rdi 
mov dx, -31933 
btr cx, 125 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rdx 
jmp .bb_0.4 
.bb_0.4:
sub cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
