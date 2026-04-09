.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
cmovnle esi, eax 
movsx ebx, bl 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
cmovo rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
mov esi, esi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 40 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -59 # instrumentation
mov rdx, 1468204654538417452 
movzx ecx, ax 
mov rdi, -5785026581291870446 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -100 # instrumentation
cmovs ax, dx 
sub edi, edi 
setnp al 
cmovb rsi, rax 
xor al, sil 
sub eax, eax 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -69 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
test bl, al 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ax, -24557 
neg edx 
not cx 
sub ax, -13332 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
