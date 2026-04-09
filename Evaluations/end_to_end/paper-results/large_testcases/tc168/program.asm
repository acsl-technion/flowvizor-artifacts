.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rsi] 
bt eax, edx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], bl 
movzx bx, bl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 103 
movzx ecx, al 
mov sil, 23 
btc rsi, 63 
bt rsi, 1 
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdi] 
setnz cl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ax, 20514 
setle bl 
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
xor ax, si 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdx 
dec edi 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -103 # instrumentation
setnle cl 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 248 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rcx] 
cmovnbe ax, dx 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -99 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 7 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 123 
add dil, 13 # instrumentation
not dl 
cmovle esi, eax 
cmovs rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rsi 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
cbw  
btr rcx, 115 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -95 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
test ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
