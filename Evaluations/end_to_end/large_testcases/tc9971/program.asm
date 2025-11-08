.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, eax 
setbe al 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
xchg cx, ax 
and ax, -10376 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rcx] 
cmovnle di, cx 
cmovbe ebx, ebx 
jbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add rax, -1466362205 
mov bx, cx 
xor ecx, 51 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -74 # instrumentation
setle bl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
sub rdx, rcx 
cmovb rax, rdi 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 60 
setbe dl 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 71 
sub ax, 13126 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
cmovnz bx, bx 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add dil, -42 # instrumentation
cmovno esi, esi 
cmovnz di, si 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add dil, -115 # instrumentation
setle cl 
and di, -115 
jmp .bb_0.5 
.bb_0.5:
add sil, -27 # instrumentation
cmovle edi, esi 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rax] 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
xchg al, sil 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
mov rcx, rdx 
lea rax, qword ptr [rdi +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
