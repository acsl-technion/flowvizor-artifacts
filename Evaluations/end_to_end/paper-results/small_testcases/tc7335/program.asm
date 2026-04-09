.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bl, 73 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rcx 
add dil, 102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 88 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
sbb al, -71 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr di, di 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ebx 
mov ecx, ebx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 71 
setz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
