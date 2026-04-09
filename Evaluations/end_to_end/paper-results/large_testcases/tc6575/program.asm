.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rax] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
cmovs ecx, ecx 
setns bl 
test rax, -882170722 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -457084505 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdi] 
xor rax, 966566917 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 57 
lea edx, qword ptr [rbx +rcx] 
btr ebx, eax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rsi] 
xor ebx, -56 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rcx], si 
imul rbx 
sbb bx, bx 
add dil, -93 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 27 # instrumentation
setnle al 
xchg esi, eax 
cmovo ecx, ecx 
cmovno bx, cx 
cmp rcx, 93 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
or eax, 961236344 
cbw  
cmovo ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], si 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
add esi, -79 
btr bx, cx 
cmovb rax, rdi 
xor al, -91 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ecx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], dx 
movzx cx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
