.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 982788235 
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rax] 
cmovl bx, ax 
imul rcx, rbx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -21 
sub edx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdi] 
xchg dl, bl 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -87 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdi] 
setnp al 
jmp .bb_0.3 
.bb_0.3:
movzx bx, al 
test ax, -23905 
cdq  
xchg rdi, rax 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
lea bx, qword ptr [rcx +rax +56756] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr dx, 4 
add sil, 21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rbx 
bts ax, 171 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -96 
cmovno ebx, edx 
setno dl 
mul ecx 
xor dx, bx 
movzx di, cl 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdi] 
lea rax, qword ptr [rsi +rcx] 
adc cl, -72 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 43 # instrumentation
mov sil, 68 
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rax] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
