.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], di 
cmovl edx, ebx 
not sil 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 35 
xor dl, cl 
cmp eax, -94 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bts edx, edx 
add dil, 66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rax], di 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -118 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -16 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], 43 
add dil, -31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ebx 
cmovnbe rcx, rcx 
cmp ax, -15051 
jmp .bb_0.4 
.bb_0.4:
cmp dil, 64 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edi 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt eax, eax 
add sil, -52 # instrumentation
movsx bx, al 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], ecx 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
