.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -77 
setno bl 
sub rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rsi 
cmovo rax, rbx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 62 # instrumentation
setnl dl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 77 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 113 
adc si, ax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 666224897 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 37 
and sil, 99 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
movzx eax, al 
btr rdx, 150 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
