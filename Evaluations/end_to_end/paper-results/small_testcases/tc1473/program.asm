.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bx, 21878 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdx] 
setl dl 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rbx], bx 
sub dl, 30 
imul esi, esi 
mov esi, ecx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts ecx, 142 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
btc rcx, rdi 
add al, -101 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdi] 
setnle bl 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
