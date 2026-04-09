.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, al 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
cmovns esi, edx 
add dil, -64 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub dil, bl 
cmovbe rdi, rcx 
setnz cl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
cld  
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rcx] 
and al, -40 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
cmovz edi, esi 
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rax, rax 
cwd  
sub eax, -2053850620 
sbb cx, bx 
and al, 44 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdx] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dl, 106 
and rdi, rbx 
dec rbx 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
cmp sil, -101 
bts dx, bx 
add dil, -67 # instrumentation
not al 
setns dil 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ecx 
and ax, 13520 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and al, cl 
mov al, -108 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 159 
sbb rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
