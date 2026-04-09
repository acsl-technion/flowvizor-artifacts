.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -21 # instrumentation
cmovbe di, cx 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 14 
bts di, dx 
add dil, 69 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
inc rdi 
add ax, -2219 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], di 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], di 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add sil, -23 # instrumentation
cmovle edx, eax 
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rax] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 122 # instrumentation
cmovnle rcx, rax 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 63 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
and ax, -68 
mov cx, ax 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dil 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
add sil, 3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
test eax, 1011254660 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
