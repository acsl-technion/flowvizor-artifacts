.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 91 # instrumentation
adc al, dl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], dx 
setnb bl 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -99 # instrumentation
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], esi 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
mul rbx 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ebx 
add sil, -106 # instrumentation
mov cl, cl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -123 # instrumentation
setnp al 
xor eax, -513492898 
cmp edi, 69 
cmovp rdi, rax 
cmovle di, bx 
bts rdx, rdx 
jmp .bb_0.3 
.bb_0.3:
bts edx, edx 
and eax, -1964012802 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 239 
add dil, 119 # instrumentation
cmovs ecx, edi 
cmp dil, 55 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
not eax 
cld  
cmovns ecx, edx 
dec al 
xchg dl, bl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
sbb rbx, rcx 
xor edx, edx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt rcx, rsi 
xor ax, -4537 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add sil, -100 # instrumentation
cmovns ecx, eax 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rsi] 
or sil, -125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
