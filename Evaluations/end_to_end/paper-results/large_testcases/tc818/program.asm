.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr dx, di 
mov cl, dl 
and ecx, edi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
cmp dil, -20 
xor rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
mov edi, esi 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movzx eax, al 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -65 
sub al, 78 
xor bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], dx 
bt esi, edx 
test rsi, -1020580994 
add rcx, rbx 
jmp .bb_0.2 
.bb_0.2:
or ax, 13896 
setnb bl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
xor eax, esi 
test rsi, rax 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -68 
sbb ax, -15838 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], esi 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and bl, cl 
and rax, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rax] 
dec esi 
dec rdi 
movzx rdi, ax 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdi 
btr ebx, ecx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], di 
sub al, 4 
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
