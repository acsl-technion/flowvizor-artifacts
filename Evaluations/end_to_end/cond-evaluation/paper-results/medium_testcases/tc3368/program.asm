.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, 107 
test eax, 370840554 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
setns sil 
or al, -115 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rax 
cmovs rax, rax 
inc bx 
add rdi, -70 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
test ebx, edx 
cmp ax, -28498 
sbb dil, -40 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ebx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
cwde  
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -112 
sbb rax, rbx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
