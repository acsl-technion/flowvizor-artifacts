.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
setnl dl 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], bx 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 125 # instrumentation
sbb dil, -85 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
neg ecx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
xor rcx, rsi 
bt eax, ebx 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 123 
setle cl 
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rsi] 
not bl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and cl, al 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rbx] 
xor dil, 127 
setnbe dl 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rax] 
mul cx 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
