.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, bl 
adc al, -115 
or dl, al 
sbb bl, bl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], esi 
jmp .bb_0.1 
.bb_0.1:
add sil, -95 # instrumentation
cmovnb rax, rbx 
or rax, 66 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], dx 
cmovns esi, esi 
cmovs esi, ebx 
sets sil 
or rdi, rax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rax, -1179270796 
test edx, -720626095 
and rdi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdi] 
xchg rdx, rdi 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add esi, -21 
sub rax, -179195281 
cmovz cx, bx 
mov rsi, rcx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -113 # instrumentation
setbe sil 
setnle sil 
cmovnbe rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
