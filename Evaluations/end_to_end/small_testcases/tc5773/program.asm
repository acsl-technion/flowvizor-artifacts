.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 52 # instrumentation
setp bl 
sets dl 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rcx] 
cmp rax, rsi 
mov al, dl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
xchg rax, rcx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -475791290 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 224 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
xchg al, al 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 115 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
