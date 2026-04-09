.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 117 # instrumentation
cmovp edi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
and rax, -2046262616 
cwd  
cmovns rax, rcx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 121 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rax 
cmovp rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -102 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rsi] 
btc dx, ax 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
btr rcx, rsi 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdi] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 29 # instrumentation
sets dil 
inc ebx 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
