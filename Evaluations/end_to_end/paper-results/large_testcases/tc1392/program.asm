.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ax, 74 
add dil, -119 # instrumentation
cmovns cx, di 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 94 
jp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdi 
add sil, -94 # instrumentation
seto bl 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 79 
add dil, -6 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rax] 
xor rbx, rsi 
inc dl 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rcx] 
and edi, 73 
dec bx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdi] 
test dil, dl 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 38 
sahf  
and ebx, esi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rax] 
xor rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edi 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
sub rax, 1512976987 
cmc  
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rbx] 
and ebx, ebx 
mul rax 
or dx, -127 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp al, sil 
cmovp rdi, rax 
sets bl 
and rbx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
or ax, 122 
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
