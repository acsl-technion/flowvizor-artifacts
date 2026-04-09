.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add di, di 
bts ecx, 238 
and rax, -1873132444 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
btc dx, 215 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -73 
xor rax, 2007783716 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub bl, 13 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add sil, -34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
cmovs rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
