.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dil 
neg cx 
cmovl esi, edi 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], si 
or sil, sil 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -86 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdx 
xchg rbx, rdx 
test ax, -24140 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rcx] 
btr esi, esi 
add sil, -21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 1772364 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rax] 
add cl, bl 
and di, di 
test bl, cl 
imul rsi, rax, 57 
add dil, -20 # instrumentation
cmovb ebx, edx 
cdq  
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rax, 114 
cmovno di, di 
sub ecx, ecx 
movsx di, dl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
test ax, 17901 
add eax, 1245692097 
cmovb cx, di 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -5 
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rax] 
cmovnbe rdi, rdi 
mov dl, -63 
sub rax, 658858320 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
