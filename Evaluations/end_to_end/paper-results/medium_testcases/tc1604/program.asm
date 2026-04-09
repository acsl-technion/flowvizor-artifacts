.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 124 # instrumentation
xchg dx, ax 
setp dl 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx], 73 
bts ax, dx 
add sil, -116 # instrumentation
movzx si, sil 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 61 # instrumentation
cmovnbe edi, esi 
setnl cl 
test ax, 28456 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rax] 
xor ebx, edx 
setno bl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 97 
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], ax 
add si, si 
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 106 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], bx 
and rdx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdx] 
dec rax 
cmovnbe rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
