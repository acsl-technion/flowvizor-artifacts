.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec cl 
xor eax, -1959496143 
add dil, -23 # instrumentation
lahf  
btr cx, 221 
jmp .bb_0.1 
.bb_0.1:
xor bx, bx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
mov dx, 14190 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -110 
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rcx] 
sbb ax, -2944 
setnb dl 
adc al, 51 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 95 
adc rcx, rsi 
bts ax, 123 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 91 
jmp .bb_0.2 
.bb_0.2:
inc rsi 
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdi] 
cmovp di, dx 
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -45 # instrumentation
setnle dil 
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
inc esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
