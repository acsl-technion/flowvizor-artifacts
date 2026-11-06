.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
seto dl 
cld  
add dl, -8 
cmovl di, dx 
xor dil, 70 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor eax, 957269460 
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rax] 
movzx rsi, al 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -7 
adc al, 32 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, 11 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, 83 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
cmp al, 36 
inc ecx 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -94 # instrumentation
stc  
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], sil 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
or rbx, rcx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor al, sil 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
