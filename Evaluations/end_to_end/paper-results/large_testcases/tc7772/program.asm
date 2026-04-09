.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -16 # instrumentation
setnb dl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rsi] 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc si, 78 
add dil, 3 # instrumentation
setno cl 
setb al 
not esi 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -128 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
xchg ax, ax 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 218 
add dil, -116 # instrumentation
setle sil 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdi] 
xor al, 53 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp cl, 5 
setnz dl 
lea ecx, qword ptr [rdx +rdx] 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rbx 
xchg ecx, eax 
mov dl, dl 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 39 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
adc al, 60 
imul rdi 
bt ebx, 237 
add sil, -109 # instrumentation
cmovs rbx, rsi 
cmovl dx, dx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cx, dx 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add sil, -32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
add sil, -61 # instrumentation
xchg edx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rbx] 
bt si, 178 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
