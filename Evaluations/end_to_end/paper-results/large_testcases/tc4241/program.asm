.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 41 # instrumentation
cmovns di, dx 
sbb al, 101 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
add dil, 95 # instrumentation
cmovns rsi, rcx 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
neg dx 
mov ebx, edi 
lea dx, qword ptr [rbx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 125 
and bl, 73 
or rax, 1509933125 
setl dl 
sbb rdx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rcx 
sub ax, bx 
cmp rax, 1447031107 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor eax, -307989892 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rcx] 
cmp rax, -55409904 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
bts di, 28 
btr si, 32 
sbb eax, 1563123044 
jmp .bb_0.4 
.bb_0.4:
add sil, 127 # instrumentation
sbb eax, 1273639952 
cmovbe si, di 
cld  
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
cmovnle dx, cx 
setno cl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 120 # instrumentation
cmovo rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
or dx, 1 # instrumentation
add dil, -73 # instrumentation
cmovnbe rdx, rdx 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 83 # instrumentation
movzx dx, bl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -69 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
