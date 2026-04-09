.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, esi 
xchg sil, al 
and rsi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rsi] 
cmovnz esi, ecx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdx 
jmp .bb_0.1 
.bb_0.1:
bt di, si 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
sbb bl, -124 
not di 
or rdx, rsi 
movsx edi, cl 
add sil, -22 # instrumentation
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
btr rdi, rdi 
test bl, 22 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -67 
setnp dl 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt eax, 45 
add sil, 70 # instrumentation
setp dl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
dec ax 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
mul rdi 
add dil, 86 # instrumentation
xchg rcx, rax 
sets cl 
btc si, cx 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rax], dx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], di 
sub al, 99 
mul bl 
add al, -113 
cmp al, 44 
sub rcx, rdx 
mul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
