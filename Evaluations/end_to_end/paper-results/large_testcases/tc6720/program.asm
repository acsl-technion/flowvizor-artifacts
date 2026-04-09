.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt dx, dx 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add sil, 59 # instrumentation
cmovb rbx, rax 
cmovnl ebx, edi 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], bx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
add ax, 21107 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc dx, 190 
and al, -50 
and rax, 120963217 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and dil, 91 
bts cx, 122 
cmp sil, 44 
inc dil 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rsi, 138559258 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx] 
imul rax, rdi, 78 
cmp al, -69 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
cmovb rbx, rax 
sbb al, -84 
mov si, -10235 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], edi 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
add rcx, rdx 
cmovbe rcx, rdi 
mov dx, -30229 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -115 # instrumentation
cmovbe rdi, rsi 
add edx, edi 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
bts ecx, 232 
or eax, -1736569245 
mul eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
