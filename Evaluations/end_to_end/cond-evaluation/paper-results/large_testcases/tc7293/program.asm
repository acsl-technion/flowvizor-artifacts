.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -42 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rax] 
btc rcx, rcx 
cdq  
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], cx 
add sil, 91 # instrumentation
cmovno rbx, rax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -102 # instrumentation
mov dx, 3902 
cmovp rax, rbx 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rax] 
not rcx 
sbb ax, si 
jbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rbx] 
bts ebx, esi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
test eax, 2066105401 
cmovl rbx, rcx 
sub eax, 302138484 
sbb rax, -857926862 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rbx] 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -15 # instrumentation
cmovns rdx, rax 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rdi], dx 
btr rdx, 88 
or rbx, -40 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
movzx edx, dil 
xor al, -52 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -90 
sub ax, -27305 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 108 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
setnp dl 
cmovb edx, edi 
mov dil, al 
cmovbe rdx, rcx 
imul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
