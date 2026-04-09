.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, rcx 
dec rdi 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
movzx rbx, bx 
or al, -109 
test rsi, 1873386754 
mul ecx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
cmovnz rcx, rax 
add bx, di 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], ebx 
add sil, 79 # instrumentation
cmovo rdx, rdi 
movsx rcx, al 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
and al, -110 
or ax, -5013 
std  
cmovl rax, rdx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rdx, rsi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rsi] 
imul rax, rcx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 110 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], ecx 
cmc  
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 96 # instrumentation
setnbe al 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdi] 
movzx edi, si 
clc  
imul dl 
add sil, -4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 113 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rsi] 
movzx cx, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
