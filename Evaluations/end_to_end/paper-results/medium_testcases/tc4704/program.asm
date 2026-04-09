.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rdx], dx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ebx 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rax] 
setnz cl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc ax 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -84 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
cmovp ax, dx 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add sil, -86 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -40 # instrumentation
bswap edi 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rbx] 
and rsi, rbx 
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rcx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -54 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
lea eax, qword ptr [rdi] 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
add si, ax 
or dl, dl 
xor ax, -4296 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
