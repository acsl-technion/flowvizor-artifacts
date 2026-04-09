.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 11 # instrumentation
mov ax, -31223 
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rcx] 
cmovp ebx, edx 
bts dx, 194 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
bts ax, 135 
mov bl, bl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -1 
xor al, -84 
test ax, -12875 
sahf  
sbb rsi, 61 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 82 
sub cl, 22 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 75 
movzx rsi, dx 
cmovb rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rcx] 
btc rcx, 42 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rdi 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax], 83 
and dl, cl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], bx 
test di, dx 
imul esi, eax, -84 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], dx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 114 # instrumentation
cmovnp rdi, rsi 
and si, cx 
bt dx, ax 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
dec bl 
or sil, al 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ecx 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
