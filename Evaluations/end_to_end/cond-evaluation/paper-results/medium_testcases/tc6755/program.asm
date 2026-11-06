.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rsi] 
test al, -76 
cmovl rsi, rdi 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rax] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdi] 
adc edi, -10 
setno bl 
and dl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdx] 
movzx rbx, si 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -115 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rbx 
cmovnp di, di 
cmp bx, 31 
adc si, di 
movsx rbx, bl 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -18 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea di, qword ptr [rsi] 
bts rax, 151 
add sil, -59 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 111 
sub dl, -91 
sbb rcx, rsi 
inc dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
