.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdi 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 82 
btr rsi, 4 
add dil, 120 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add sil, 110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], sil 
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rbx] 
or al, -30 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], bx 
test rax, 1739020413 
xor rcx, -30 
or bl, al 
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -23510 
add dl, 80 
cmovo dx, bx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -78 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], dx 
cmp cl, dl 
and rdi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -121 # instrumentation
cmovl rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add rax, -569340667 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
