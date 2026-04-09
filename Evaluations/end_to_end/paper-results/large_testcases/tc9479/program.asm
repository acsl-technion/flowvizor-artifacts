.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cl, bl 
cmovb si, dx 
sub ax, -28048 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
cmp ax, -31151 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], di 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdx] 
bt edi, 44 
sub edi, -87 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
bts rcx, 24 
add dil, 18 # instrumentation
cmovo bx, ax 
setnl al 
inc rcx 
setle cl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
cmovno ebx, eax 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rax] 
cmovle edi, edi 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ecx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 7 
movsx cx, cl 
and rbx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rbx] 
btr esi, 103 
bts rax, 41 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
btc di, bx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -28 
sbb rbx, 42 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 105 # instrumentation
sets cl 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
