.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 63 # instrumentation
adc di, 70 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rsi 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
inc cl 
imul si 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
setbe al 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdi] 
test dil, -107 
movsx edx, bl 
inc rax 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdx] 
and cl, cl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 125 
and si, -103 
mov bl, 38 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -108 # instrumentation
cmovo rax, rcx 
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdx] 
add dil, 109 # instrumentation
setnl al 
lahf  
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rax] 
add al, sil 
cmovnb ecx, ecx 
adc dl, -15 
xor eax, ebx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -37 # instrumentation
cmovs dx, si 
sbb rax, -24 
movsx edi, dl 
neg dx 
sbb dx, 33 
jmp .bb_0.5 
.bb_0.5:
mov di, -24480 
xchg eax, eax 
test rax, 641866407 
cmovns bx, dx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
