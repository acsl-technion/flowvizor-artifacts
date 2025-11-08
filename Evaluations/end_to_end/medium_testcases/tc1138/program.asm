.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdx] 
cmovnle edx, ecx 
movsx esi, si 
setnp dl 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdi], bx 
add dil, 29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
test rax, 1162109076 
setz sil 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
sub ecx, -103 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rsi 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ebx, ecx 
xor rax, -455984399 
cmovnb ax, di 
btc cx, bx 
add dil, -107 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
cmovnb rsi, rax 
sbb ax, -30462 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov rax, -1802442326035157092 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 233 
add dil, 18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
setnl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
