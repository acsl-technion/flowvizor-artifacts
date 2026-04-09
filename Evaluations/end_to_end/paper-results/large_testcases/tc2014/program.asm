.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -56 # instrumentation
cmovz ax, dx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
imul cx, ax, -79 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -93 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
test rax, rbx 
jmp .bb_0.1 
.bb_0.1:
neg dl 
add ax, 55 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
bts eax, edx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edx 
not ecx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rcx] 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
cld  
stc  
or dil, -30 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 39 # instrumentation
cmovp cx, dx 
add bx, -35 
sbb esi, 127 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -28 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
setbe bl 
cwd  
and al, 73 
setp al 
and rsi, 0b1111111111111 # instrumentation
add sil, 106 # instrumentation
cmovl rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
setp dl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
setnp dil 
add al, -103 
mov bl, 51 
bt ax, 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
