.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, -11175 
add rax, -804442760 
or di, 31 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 56 # instrumentation
setp al 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -31825 
cmp cl, al 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 78 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
add dil, 78 # instrumentation
cmovl rcx, rcx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or cl, 116 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
xchg rcx, rax 
add rsi, 111 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 160555775 
cmp al, 4 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rcx, -1493150908 
xor ax, 64 
xor eax, -331704107 
bts cx, si 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
and al, -60 
xor ecx, edx 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
