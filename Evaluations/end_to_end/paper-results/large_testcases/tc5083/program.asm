.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -17 # instrumentation
cmovo rdi, rsi 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
btc eax, eax 
cmp di, di 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 135 
add dil, 111 # instrumentation
seto al 
mul sil 
or al, 115 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -84 # instrumentation
xchg rax, rax 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ebx 
add rax, 2097263572 
or eax, 1886779685 
and al, dl 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi] 
add sil, 26 # instrumentation
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 3 
and esi, 71 
bts edi, edx 
add sil, 39 # instrumentation
cmovnl rsi, rsi 
sbb ebx, 18 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul dl 
cmovno rcx, rax 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -64 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 81 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 43 
and sil, 125 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -14 # instrumentation
cmovl si, di 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], si 
sbb al, -116 
and rax, -1201096051 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdi 
cmovnle si, cx 
bt ebx, 242 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
