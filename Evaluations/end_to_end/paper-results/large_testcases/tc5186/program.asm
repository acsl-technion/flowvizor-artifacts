.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
mov sil, dil 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rbx] 
test rcx, rax 
test rdi, rdi 
add al, 24 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 30 # instrumentation
cmovbe rcx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -26 
setnz dl 
xor rsi, rdx 
cmovz rbx, rbx 
add bl, -65 
cld  
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, 100 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -88 # instrumentation
cmovnl si, si 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx], -81 
add dil, 111 # instrumentation
cmovnl edi, edx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 242 
jmp .bb_0.3 
.bb_0.3:
cmp dl, cl 
dec rdx 
cmp dl, -42 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add sil, 10 # instrumentation
cmovz rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -74 # instrumentation
sbb al, 81 
adc rbx, rax 
sahf  
imul cl 
add dil, -90 # instrumentation
setnle dl 
xor ecx, eax 
add cl, dl 
xchg cl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
