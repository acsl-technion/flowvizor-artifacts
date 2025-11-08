.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 241385556 
sub sil, 127 
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdx] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, -89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rsi] 
xor ax, 3032 
or dl, 1 # instrumentation
add sil, -107 # instrumentation
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rcx] 
sub ebx, ecx 
add cl, -37 
and al, 108 
sub rdx, -82 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 50 # instrumentation
adc ax, -25192 
xor edi, eax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -90 
add eax, 1534871665 
mov dl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdi] 
and rsi, rcx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -14 # instrumentation
stc  
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rax] 
cmovz edi, edi 
cmovnl ebx, edx 
cmp al, -1 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], edi 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt ebx, 51 
and di, si 
and al, 126 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rdi 
or bx, -59 
movzx edx, sil 
cmovb rdi, rbx 
cmp di, -118 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 163 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
