.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and al, 26 
setz dl 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rsi 
add dil, 88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 2 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
setnp cl 
mul cl 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi], 111 
add dil, 104 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or sil, -79 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdx], ax 
add sil, 48 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -75 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
sbb rdx, rbx 
cmovnbe rbx, rcx 
sbb al, -121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
