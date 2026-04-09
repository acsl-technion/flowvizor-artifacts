.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
adc rsi, rdx 
test eax, -729312403 
cmovz ax, di 
adc ax, -23280 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -33 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 79 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc bx, 78 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
xor ecx, ecx 
mul ecx 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
sub ax, si 
cmovnle edi, ebx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -103 # instrumentation
sbb al, 45 
cmovno bx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdi] 
mov di, -31296 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 59 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -118 
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
movzx edx, bl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
