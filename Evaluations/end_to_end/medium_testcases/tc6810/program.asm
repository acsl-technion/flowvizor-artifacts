.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
setno bl 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rsi 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
btc rbx, 177 
add dil, -59 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 0 # instrumentation
cmovnle cx, di 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -21 
test eax, 1180203842 
mov rdi, 6486890878571648059 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx 
jmp .bb_0.2 
.bb_0.2:
or eax, 981933147 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
mul al 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -48 # instrumentation
setnbe cl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
and rcx, rcx 
bswap rax 
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rax] 
adc rdi, 83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
