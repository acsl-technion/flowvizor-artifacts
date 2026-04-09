.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 97 
sbb si, 59 
add bl, bl 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 122 # instrumentation
dec cl 
setno cl 
cmovnbe ebx, ecx 
jmp .bb_0.2 
.bb_0.2:
add dil, -55 # instrumentation
cmovp ecx, eax 
bt dx, cx 
add dil, 6 # instrumentation
setnp al 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
add sil, 76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rcx] 
test rsi, -151902146 
setnb al 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
sub ebx, esi 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
sbb dl, -8 
btr cx, dx 
or eax, 526600831 
mov dil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
