.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rbx] 
btr rdi, rsi 
jmp .bb_0.1 
.bb_0.1:
or bl, 87 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
imul ecx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rbx 
mov eax, ecx 
neg cl 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rax 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
or al, 76 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], sil 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -73 
and cl, al 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
