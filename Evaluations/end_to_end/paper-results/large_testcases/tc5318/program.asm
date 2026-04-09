.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
movzx di, sil 
cwd  
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
xor al, 116 
cmovs rbx, rdi 
adc sil, -124 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
not rbx 
imul rbx, rbx, 117 
dec edi 
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rbx] 
adc bl, -99 
test eax, 552997047 
cmovnl ax, di 
jmp .bb_0.1 
.bb_0.1:
add dl, 104 
sbb esi, ebx 
setb dl 
cmp dil, -118 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -73 # instrumentation
xchg ebx, eax 
bts dx, bx 
setz dl 
bt edi, 240 
and ebx, 50 
cmovnl esi, eax 
bt rax, 14 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dil 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], sil 
setp dl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rax] 
cmovs rax, rbx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
cmovo rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
