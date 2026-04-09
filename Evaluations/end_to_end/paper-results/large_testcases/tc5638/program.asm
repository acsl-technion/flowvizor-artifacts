.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edi, 164 
add sil, 87 # instrumentation
lahf  
imul rdi, rax 
xor al, -100 
xor rbx, rcx 
dec edx 
sbb rax, -1207849449 
cmp bl, dl 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], di 
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 127 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rax 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test edx, esi 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdi] 
sbb bl, 27 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rdi 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], di 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
btr eax, edi 
sub rax, -1628812522 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 49 
mov bx, ax 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], dx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -90 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dil 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rbx] 
test ax, -17422 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
mul rdx 
add edx, ecx 
movzx edi, dl 
xor ax, -23219 
setz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
