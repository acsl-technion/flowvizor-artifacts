.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 7 # instrumentation
setl sil 
add eax, -1022617914 
cmovs rax, rcx 
btr rsi, 220 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rcx 
xor ax, ax 
bt ecx, 235 
xchg rdi, rax 
sbb edi, edi 
setl bl 
setnz dl 
xor al, -77 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rbx 
test rax, rsi 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr ax, 107 
add dil, 11 # instrumentation
bswap ecx 
cmovle ecx, edx 
setns cl 
setz al 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add sil, 82 # instrumentation
cmovp rcx, rax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
inc rdi 
lea edi, qword ptr [rcx +rbx +23769] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
test si, si 
btc edx, 138 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 61 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 37 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rsi] 
test rcx, -1552604763 
btc di, 157 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdx] 
cmovo rsi, rdx 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
