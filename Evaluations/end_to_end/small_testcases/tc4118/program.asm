.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 68 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 157 
add dil, 115 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 210 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 65 
bt ax, si 
test cx, -31537 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
setp dl 
sub rax, -288814764 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
