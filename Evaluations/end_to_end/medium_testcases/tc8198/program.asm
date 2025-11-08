.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rcx] 
movzx edi, al 
mov al, 101 
bts rax, 66 
add dil, -90 # instrumentation
cmovb rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rcx] 
cmovs rsi, rsi 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -43 # instrumentation
setns cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdx] 
add dil, -112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 99 
add dil, -13 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg bl, bl 
cmp al, bl 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
bts rdi, rbx 
add sil, -116 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 90 # instrumentation
adc rax, rdi 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rcx, rsi 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 8679 
cmovb cx, si 
setz sil 
or ax, 9361 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
