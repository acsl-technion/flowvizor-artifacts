.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, -3 
and bl, bl 
add cl, bl 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], di 
cwd  
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
or ecx, ebx 
cmp bl, bl 
and ax, bx 
dec bl 
jno .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -106 # instrumentation
sbb rax, 1688779851 
or ax, 10259 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -71 # instrumentation
cmovns eax, eax 
test rax, -1973505602 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 198 
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdx] 
sahf  
imul cx, di 
lea di, qword ptr [rdx +rsi +7448] 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rsi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -38 # instrumentation
setz cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 73 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rax 
bswap edx 
test rax, 1073279002 
cmovno ecx, esi 
bswap rcx 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdi] 
sbb ax, 21599 
and rdx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
movsx ecx, bl 
cmovnp ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
