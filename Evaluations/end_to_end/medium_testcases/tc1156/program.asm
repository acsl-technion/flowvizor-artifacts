.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 0 # instrumentation
movsx edx, bl 
cmovnl si, si 
bts rax, rcx 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 25 
add dil, 96 # instrumentation
cmovl di, si 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
setns cl 
cmp edx, eax 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -50 # instrumentation
cmovno ecx, edx 
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -55 
test ecx, 922224168 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -29 # instrumentation
setbe cl 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 89 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -20 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -105 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdx] 
add sil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 58 
bt di, bx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
add dil, -123 # instrumentation
cmovnp rcx, rdx 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
