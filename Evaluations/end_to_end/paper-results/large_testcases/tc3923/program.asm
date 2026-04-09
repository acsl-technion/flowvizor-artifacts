.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 75 # instrumentation
cmovnp si, si 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
lea rsi, qword ptr [rax +rsi +10918] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdi 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rax 
add rax, 683499082 
add rax, -90 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -113 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mul eax 
or ax, si 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -117 # instrumentation
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -15 # instrumentation
setnl cl 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rcx], di 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rsi 
sahf  
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
dec ecx 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 82 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi], -24 
add sil, -1 # instrumentation
cmovnbe edi, ecx 
movsx cx, cl 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -123 # instrumentation
setp cl 
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rcx] 
cmovl rdi, rdi 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 76 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 59 # instrumentation
cmovnle si, si 
xchg rdi, rax 
sbb bl, -38 
cmp esi, edx 
mov ax, -14009 
xor dil, 40 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 142 
sub cl, 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
