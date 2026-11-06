.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rbx] 
test ax, 2600 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -55 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
not rdi 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rax 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
add dil, -105 # instrumentation
movzx edx, sil 
cmovnbe eax, ecx 
jmp .bb_0.2 
.bb_0.2:
add eax, 648297943 
movzx cx, cl 
setz sil 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 58 
add si, 61 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rbx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and cx, -89 
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rax] 
cmovo eax, edi 
movsx cx, dl 
xchg cl, bl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
bt ebx, 120 
imul rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
