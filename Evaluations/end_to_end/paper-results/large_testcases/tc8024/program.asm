.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dx, -61 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 18390 
cmovz edi, eax 
bswap edi 
stc  
cmovb rax, rcx 
cmovno rcx, rcx 
sbb rax, -122265035 
xor bl, al 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 10 # instrumentation
setle dil 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], ecx 
cmovz ecx, ecx 
cmp dx, ax 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
dec si 
test rdi, rdx 
add dil, dl 
and edi, ebx 
cbw  
clc  
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rbx], ax 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdi] 
setnbe sil 
cmovns edx, ebx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
cmp al, 87 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -119 
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -66 
setnle dl 
or dil, 33 
cmovle rcx, rdi 
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
