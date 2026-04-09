.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -72 
cbw  
xchg cl, dl 
sub sil, dl 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], esi 
bts esi, edx 
add dil, 105 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 65 # instrumentation
setnle al 
xor ax, -70 
setnp cl 
setp dl 
test ebx, -1975513955 
cmovs si, bx 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edx 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul rbx 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], -56 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi], 26 
sbb rcx, -88 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdx] 
test ax, 21770 
setnp dl 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor dil, dl 
cmovnle bx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdx] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or al, -77 
mov rdx, -4160237866082705870 
sbb ecx, eax 
inc dx 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor di, si 
cwde  
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
