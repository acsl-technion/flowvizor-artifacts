.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, 1365748580 
cmovns rbx, rdi 
cmovnle si, bx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], sil 
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rbx] 
sub dl, bl 
cmp si, -111 
xchg rcx, rax 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
cmp edx, edx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rsi] 
cmovl rax, rdx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 60 # instrumentation
cmovz rcx, rax 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rsi] 
setle al 
test dil, -32 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add sil, -105 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rsi] 
or dl, dl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rcx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ax, -161 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
neg rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
