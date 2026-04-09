.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 120 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
add dil, -40 # instrumentation
cmovl rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], sil 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], cx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -6 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 105 
inc edx 
and al, -26 
cmp bl, dil 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 20 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and bx, 19 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
