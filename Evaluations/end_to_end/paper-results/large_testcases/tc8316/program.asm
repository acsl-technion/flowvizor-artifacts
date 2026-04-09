.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
sub rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 10 
add ecx, 78 
setnb dil 
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rsi] 
jo .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
movzx bx, dl 
btc rcx, 45 
btc di, cx 
adc al, dl 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 108 # instrumentation
cmovnz edi, ecx 
movsx esi, cx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 161747584 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt si, 217 
imul eax, edx 
movzx eax, dil 
and rdi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdi] 
add eax, 412648867 
cmovb cx, cx 
and rdx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 79 # instrumentation
setno cl 
sbb sil, -11 
cmovs ecx, esi 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 1 # instrumentation
cmovno ecx, edi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], eax 
and al, 43 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
movzx rdi, cx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 105 
add dil, 27 # instrumentation
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 79 # instrumentation
not al 
setnb sil 
cmovz rdi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 47 
mov rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
