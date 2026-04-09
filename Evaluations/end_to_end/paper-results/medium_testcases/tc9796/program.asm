.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
test dil, -120 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx rdx, al 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
cmp al, -64 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
or dl, cl 
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rax] 
cmovnle edi, eax 
cmovnz di, si 
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rax] 
bt si, di 
add sil, 74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
lahf  
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg eax, eax 
neg rax 
btr cx, dx 
sbb sil, -86 
btr bx, cx 
neg dx 
xor esi, ebx 
sub si, di 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
