.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dx, bx 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
sub rax, 388861426 
xor edi, -97 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -6 
cmovnz dx, di 
cmovle rdx, rax 
and rbx, 0b1111111111111 # instrumentation
add dil, 4 # instrumentation
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov esi, edi 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], bx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -38 
sub eax, 788196880 
xchg dil, sil 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
not ebx 
movzx rax, si 
jmp .bb_0.3 
.bb_0.3:
xor bl, al 
cmovnle eax, edi 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
or ebx, eax 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 41 
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], ax 
cmovnz esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
