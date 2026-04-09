.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor edx, 41 
neg al 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
movsx edx, bx 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -46 
inc dx 
movzx rbx, dl 
sub dil, 118 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi], -37 
sub ax, 64 
cmovs esi, edi 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
cmovle edi, edx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -21 # instrumentation
sbb rax, rax 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 52 
add dil, -39 # instrumentation
setnle bl 
sbb dl, bl 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
cmovp rax, rax 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 15 
sbb ax, -6346 
sub rax, -651257384 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -22 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test bl, cl 
cwd  
cwde  
cmovs di, bx 
setnp sil 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ebx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg sil, cl 
xchg eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
