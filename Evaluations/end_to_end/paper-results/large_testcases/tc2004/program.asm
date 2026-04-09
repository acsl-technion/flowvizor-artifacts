.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -33 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], dx 
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
cmovnz si, bx 
xchg rdi, rsi 
cmp al, 112 
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 47 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 39 # instrumentation
cmovnl rbx, rdi 
cmp di, ax 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdx] 
lahf  
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
sub eax, 1942495624 
add bl, cl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdx 
movsx rdi, si 
lea di, qword ptr [rbx +rsi +55511] 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], 33 
and rax, 1939870794 
cmp bl, 55 
add edi, -126 
jmp .bb_0.3 
.bb_0.3:
add dil, -100 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
test rax, -788166653 
seto cl 
jmp .bb_0.4 
.bb_0.4:
add dil, 37 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdx] 
adc rbx, rax 
cmovnb ecx, eax 
cmovnp edx, ecx 
add al, -41 
adc rax, 1534482951 
sub eax, 1701777551 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
