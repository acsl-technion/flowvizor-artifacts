.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
cmp al, 10 
movsx ecx, bl 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], di 
add sil, 44 # instrumentation
clc  
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 11 # instrumentation
cmovnbe si, si 
setnb bl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rsi 
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], esi 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
bswap eax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
add sil, -92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
mov bl, al 
bts eax, 74 
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdi] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], si 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ebx 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rsi] 
xchg rbx, rax 
cmp rcx, 62 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rax, 382869067 
mul rax 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -90 
cmovp rsi, rsi 
bts rdx, 54 
jmp .bb_0.5 
.bb_0.5:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
or dl, 1 # instrumentation
test ax, 22584 
setle cl 
movzx eax, si 
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rcx] 
and rax, -1654144528 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
