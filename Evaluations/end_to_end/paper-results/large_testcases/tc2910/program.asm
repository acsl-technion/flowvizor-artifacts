.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
cmovl bx, di 
dec bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], esi 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp al, -117 
xchg dx, ax 
adc esi, -42 
imul dx 
adc dx, -40 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul dl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], bx 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdi] 
or dil, 124 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], sil 
cwd  
cmp dil, 15 
setns dl 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -57 # instrumentation
setnb dl 
cmovz edi, ebx 
cmovbe esi, eax 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 78 
add sil, 59 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -126 # instrumentation
sets cl 
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rbx] 
imul ax, bx, -64 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], di 
sbb al, -108 
and al, cl 
setno al 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add dil, -83 # instrumentation
adc edi, 67 
sub eax, -89501500 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
