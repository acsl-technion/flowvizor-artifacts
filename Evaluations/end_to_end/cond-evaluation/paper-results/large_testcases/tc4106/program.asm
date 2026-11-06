.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not bx 
test al, -123 
adc ax, -24922 
setz sil 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -335941074 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -108 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdx] 
and dil, 2 
sub dil, dil 
and rbx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rbx] 
cmovp rsi, rbx 
and edi, ebx 
add rax, 8091458 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 81 # instrumentation
lea di, qword ptr [rdx] 
seto cl 
cmovz eax, eax 
and dx, ax 
mov bl, 51 
movzx ebx, dil 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdx 
add dil, -33 # instrumentation
cmovle rbx, rcx 
jmp .bb_0.3 
.bb_0.3:
add sil, -56 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 42 
test bl, cl 
setnb dl 
setnle bl 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 194 
add sil, 107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
dec cx 
add esi, edx 
mov bl, -32 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], sil 
cmovnp bx, ax 
add cl, dl 
movzx rdi, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
