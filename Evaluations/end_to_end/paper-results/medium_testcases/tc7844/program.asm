.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rbx] 
bt rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rsi 
xchg bx, di 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -72 # instrumentation
xchg bl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rsi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdx] 
imul al 
jmp .bb_0.2 
.bb_0.2:
add dil, 122 # instrumentation
cmovnbe ecx, edi 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -85 # instrumentation
cmovs rdx, rdx 
sub dil, 101 
add cl, -111 
and rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdx] 
setle al 
test edi, ecx 
jmp .bb_0.4 
.bb_0.4:
imul rsi, rbx 
add rbx, -35 
bts rbx, rdi 
movzx di, dl 
sub rax, -991403650 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
