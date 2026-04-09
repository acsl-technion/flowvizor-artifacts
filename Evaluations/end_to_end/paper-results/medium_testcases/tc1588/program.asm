.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -23 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -62 
inc ebx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -1289500889 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rax] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
btr ebx, ecx 
add dil, -52 # instrumentation
cmovo edi, ebx 
inc dl 
std  
jmp .bb_0.2 
.bb_0.2:
add dil, -49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rbx] 
cld  
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec sil 
not bx 
mov cx, 16490 
and bl, bl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -39 # instrumentation
cmovp eax, ebx 
bt esi, 34 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 38 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
mov ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
