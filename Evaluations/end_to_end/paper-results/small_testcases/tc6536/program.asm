.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 111 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 43 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
movzx cx, dl 
xor rax, rdi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ebx, -124 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], edx 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
movzx si, cl 
xor sil, 22 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
cmovns rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
