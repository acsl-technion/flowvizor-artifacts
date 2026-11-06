.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
cmovle edi, ecx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 116 
setbe cl 
setle sil 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 30 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rsi] 
sbb cl, bl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 184 
add dil, -78 # instrumentation
setp bl 
cmovs rsi, rax 
or di, bx 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rbx] 
add bl, bl 
or dil, -16 
seto bl 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bt rax, rdi 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
add ax, 20826 
jmp .bb_0.3 
.bb_0.3:
not ebx 
xchg rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 1551302669 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 51 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -122 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 81 
inc cx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rax, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rbx] 
sub edi, 8 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -55 
bt rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
