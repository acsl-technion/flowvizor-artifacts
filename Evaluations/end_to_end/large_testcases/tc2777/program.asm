.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg cl, bl 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], bx 
lea ebx, qword ptr [rbx +rdi] 
xor di, ax 
or cx, -118 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx] 
and al, -13 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -69 # instrumentation
lea rcx, qword ptr [rdi +rbx +5612] 
lahf  
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -115 # instrumentation
lahf  
sbb al, -55 
setnz al 
add al, -40 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 88 # instrumentation
setb dl 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rax] 
bts di, 46 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
xor bl, cl 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 44 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax] 
add sil, -77 # instrumentation
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
or ebx, ebx 
cmovle cx, ax 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 5 # instrumentation
cmovnle ebx, edx 
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdi] 
setnle bl 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 25 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -56 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
