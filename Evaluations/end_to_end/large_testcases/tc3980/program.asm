.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
test eax, -1852249795 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rbx 
cmovnp rax, rdx 
cmovz ebx, eax 
btr cx, 71 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and al, 23 
movsx di, dil 
dec eax 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
mul eax 
add sil, -86 # instrumentation
cmovz eax, edi 
lea edi, qword ptr [rcx +rdi] 
jmp .bb_0.2 
.bb_0.2:
cmp al, al 
cwde  
cmp eax, edi 
setbe bl 
movsx ecx, bl 
imul rsi 
or rdi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -113 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 208 
adc bl, cl 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add sil, 120 # instrumentation
lea rbx, qword ptr [rax +rsi] 
not si 
cmovl ecx, edx 
test bl, al 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 96 # instrumentation
cmovnle esi, ecx 
and ax, -23545 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 209 
cmovnz rdx, rdx 
imul esi, edx, -29 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
