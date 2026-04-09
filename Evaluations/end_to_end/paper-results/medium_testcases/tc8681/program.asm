.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
add sil, 109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], eax 
add dx, 103 
sbb eax, 19010398 
cmc  
jmp .bb_0.1 
.bb_0.1:
cmp dl, dl 
sub dx, dx 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdx 
add al, 104 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
add sil, -112 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -91 # instrumentation
not ecx 
setnb cl 
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
bt rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -116 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
cmovnp si, si 
jmp .bb_0.4 
.bb_0.4:
add dil, -123 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -78 
movzx rsi, al 
cmovnb cx, bx 
lea rdi, qword ptr [rax] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
