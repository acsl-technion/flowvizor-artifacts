.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dil, -101 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 97 
cmp dil, 121 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
movsx edi, dl 
movzx dx, dl 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -68 
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdx] 
lea rcx, qword ptr [rsi +rcx] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ecx 
cmovnp ecx, eax 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 91 
sub dil, dl 
cmovs rbx, rdi 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -57 # instrumentation
sbb dil, -74 
lea ecx, qword ptr [rax +rdx +52331] 
and ax, 30188 
sub eax, 1157995763 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rbx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rsi] 
cmovnle si, dx 
cmovnle di, bx 
clc  
mov ecx, edi 
imul rbx, rbx, -52 
add dil, 25 # instrumentation
setnbe sil 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 1408879949 
or edi, 47 
cmovl bx, dx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts di, 5 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], dx 
mul bl 
mov bl, cl 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rax] 
imul esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
