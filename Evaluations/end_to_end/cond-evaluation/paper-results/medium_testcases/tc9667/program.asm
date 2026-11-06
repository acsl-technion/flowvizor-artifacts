.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rsi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
sbb di, dx 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
clc  
and bl, -75 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
add bx, 61 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 99 
setno dl 
movzx ebx, dl 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
mov eax, 1712674865 
and esi, -4 
mov dl, -31 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -1 # instrumentation
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rbx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 109 # instrumentation
cmovz eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
