.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and sil, 81 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rcx] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -58 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx] 
cmp bl, al 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
add sil, 104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 112 # instrumentation
cmovnz dx, cx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -99 
mov bx, 13665 
lahf  
jmp .bb_0.3 
.bb_0.3:
clc  
and dl, sil 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -64 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -59 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
cmovle rsi, rax 
cmovnle rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
cld  
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx ax, sil 
test al, cl 
movzx edx, ax 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -32 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
or edi, -21 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -79 # instrumentation
adc sil, sil 
or al, -70 
seto al 
cmc  
cmovnl rcx, rsi 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], edi 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 228 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
