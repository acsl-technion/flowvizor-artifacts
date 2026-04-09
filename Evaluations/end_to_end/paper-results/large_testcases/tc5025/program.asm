.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rsi] 
imul sil 
adc rbx, rcx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
inc rdi 
neg ebx 
adc cx, 57 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 125 # instrumentation
cmovns dx, si 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
sbb sil, -121 
xor rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
setnle bl 
test rax, rcx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], di 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
mul bl 
add sil, -112 # instrumentation
cmovnle ax, bx 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
sub rsi, -126 
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rax] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or bl, cl 
cdq  
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rbx] 
movzx ax, dil 
cmovnb rax, rdx 
cmovnbe ebx, ebx 
cwd  
cmp rdx, 30 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp al, 16 
cmp al, dl 
add al, -80 
movsx edi, sil 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], ax 
add sil, -50 # instrumentation
cmovp ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
