.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 32 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and cl, al 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec ecx 
and rdi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
sub cl, dl 
xchg ebx, esi 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dil 
cmovns edi, ebx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -39 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rsi 
cmovnz ebx, edi 
cmp al, 61 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov si, bx 
not eax 
and di, 11 
movsx rbx, bx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 48 
cmovno rdx, rbx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -52 # instrumentation
cmovnle di, di 
test rax, 1574405965 
sets bl 
cmovnle di, ax 
adc sil, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
