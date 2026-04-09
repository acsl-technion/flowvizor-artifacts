.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 124 # instrumentation
cmovbe si, si 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rsi], bx 
sbb dil, -65 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 3 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 114 
add dil, -57 # instrumentation
sets dl 
adc al, 32 
mov dx, -5314 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -100 
imul ebx, ecx, -58 
setb al 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 63 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdi] 
cbw  
btr di, 82 
add dil, -106 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -36 # instrumentation
cbw  
cmovnp edx, edi 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
xor rax, 49 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 93 # instrumentation
setbe al 
dec bl 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
movsx rbx, dil 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 64 
add dil, 80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rcx] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
jmp .bb_0.4 
.bb_0.4:
add sil, -73 # instrumentation
cmovnl edx, ebx 
cmovnle edi, ecx 
cmovbe ebx, edx 
or sil, -95 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 202 
cmp ebx, eax 
cmovbe ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
