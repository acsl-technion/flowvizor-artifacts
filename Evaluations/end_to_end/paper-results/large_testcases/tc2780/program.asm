.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -26 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -7 
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
xor rax, 124 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, -57 
mul cx 
add dil, 75 # instrumentation
cmovnl si, di 
movsx rcx, al 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -44 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], si 
add cx, 119 
movsx di, bl 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
add dil, 25 # instrumentation
sbb eax, 404150817 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdi] 
and eax, 221754991 
xchg rax, rax 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], bx 
movzx ebx, ax 
add ecx, 71 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -69 # instrumentation
cwd  
cmovle edx, ebx 
cmp dil, -77 
cmovl cx, ax 
cmovns rcx, rsi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 6 # instrumentation
cmc  
movsx ecx, dil 
movzx esi, bl 
cmovz ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
