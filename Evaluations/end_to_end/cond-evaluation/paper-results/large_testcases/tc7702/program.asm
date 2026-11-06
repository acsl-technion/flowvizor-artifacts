.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -69 # instrumentation
sbb sil, 52 
inc al 
add al, -6 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 159 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
or ax, -21558 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdi 
inc esi 
add rdx, rdi 
setp dl 
cmovns ax, dx 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or si, 3 
cmovnb bx, cx 
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rax] 
setnbe sil 
movsx si, dl 
cmovle si, di 
imul rdx 
jmp .bb_0.3 
.bb_0.3:
add dil, -110 # instrumentation
cmovbe ax, ax 
cmovnle edi, eax 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add al, 2 
adc rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdi] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -77 # instrumentation
cmovno rsi, rcx 
inc bl 
test esi, 89262910 
cmovnle edx, eax 
sbb dl, -102 
cmovnle ebx, ebx 
test dil, dl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -104 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
xchg al, cl 
cmovno si, di 
adc rax, 1206438740 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
