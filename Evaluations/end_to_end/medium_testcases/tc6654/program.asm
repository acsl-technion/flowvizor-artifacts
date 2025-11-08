.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rsi] 
or edi, ecx 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rax] 
btr ax, 57 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -50 # instrumentation
cmovns edi, edi 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
cmovnl si, di 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -78 # instrumentation
mov dx, cx 
setz dl 
xchg dl, bl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -128 
neg ecx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -113 # instrumentation
cmovs rdi, rdx 
add esi, eax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
mov bl, 88 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 29 
setz dl 
lea rbx, qword ptr [rdi +rax +51114] 
cmovno cx, cx 
jmp .bb_0.4 
.bb_0.4:
add sil, 120 # instrumentation
cmovno di, di 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rcx 
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
