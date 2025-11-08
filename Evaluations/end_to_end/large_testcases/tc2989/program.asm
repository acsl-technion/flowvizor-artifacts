.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 90 # instrumentation
cmovnp rdx, rcx 
lahf  
mov rbx, 7687679537376099245 
mov bl, 21 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 38 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and bx, cx 
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rsi 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -52 # instrumentation
sbb di, 73 
cmovbe eax, edx 
movzx esi, bl 
bts cx, 20 
not eax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], bx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 77 
xor cl, dl 
sub sil, 78 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 105 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rax] 
adc rax, -2001673155 
or ax, -3558 
or eax, edi 
sbb rax, 1406497942 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
bts edi, eax 
adc ax, 25386 
inc eax 
imul rdx, rax, 25 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdi] 
sahf  
imul rcx, rax, 61 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 132 
not rax 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
