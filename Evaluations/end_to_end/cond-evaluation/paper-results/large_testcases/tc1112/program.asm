.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdx, 46 
sub al, al 
imul di, bx, 25 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edx 
or rax, -547143243 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], esi 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
inc bl 
and dl, dl 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edx 
mov dl, -103 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rbx] 
add bx, 35 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 48 # instrumentation
clc  
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdi] 
or al, 119 
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdx] 
bts cx, si 
add sil, -60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
cmovnl rcx, rsi 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 76 # instrumentation
adc eax, 935592204 
sbb sil, -96 
cmovl dx, dx 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
dec bx 
sbb edx, 83 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add dil, -13 # instrumentation
setnz al 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rcx] 
sbb ax, 656 
or rbx, rdx 
cmp al, -93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
