.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cl, al 
movsx di, dl 
adc ebx, -105 
not bx 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 96 
add sil, 56 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rax 
adc eax, edi 
cmc  
test ax, -20726 
bt edx, ecx 
add dil, -119 # instrumentation
jno .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -82 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
or al, -120 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
xor bx, bx 
setno dl 
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 50 
add sil, -39 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
cmovns edx, edi 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add eax, -1276863810 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rbx 
xchg di, ax 
inc esi 
mul rbx 
movzx esi, bl 
jmp .bb_0.5 
.bb_0.5:
not rdx 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
xor cx, -42 
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 6 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -103 
movzx rsi, bl 
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rbx] 
neg edx 
setnz dl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
