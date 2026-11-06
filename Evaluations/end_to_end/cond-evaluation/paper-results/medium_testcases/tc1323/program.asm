.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rcx] 
sub ebx, ecx 
and rax, 0b1111111111111 # instrumentation
and al, -21 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub edx, ebx 
neg rsi 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ecx, edi 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx], 111 
test rbx, rdi 
or si, -118 
sub dl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdi] 
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rcx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, dl 
cmovnbe cx, cx 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], edi 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -103 # instrumentation
cmovno edi, ebx 
cmovnbe di, ax 
or ax, bx 
btc rdx, 192 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
