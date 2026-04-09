.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, -29 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -33 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edx 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
or ax, dx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 54 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -57 
cmovno ebx, ebx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 44 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
movzx si, al 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 0 
add sil, -28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rcx] 
cmovns si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
