.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx] 
add sil, -37 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
sub rdi, rax 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
or rax, -1256942932 
sbb di, dx 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], si 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, 123 # instrumentation
adc al, -97 
adc eax, -434412126 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rcx] 
bt eax, esi 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 107 
cmp al, sil 
cmovs rax, rdx 
adc dx, -110 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -34 # instrumentation
cmovp bx, di 
xchg ecx, eax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -84 # instrumentation
btr rcx, rax 
mov cx, dx 
not sil 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rsi] 
sbb cx, -65 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 58 
adc eax, 65788361 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
cdq  
and edi, 64 
cld  
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
