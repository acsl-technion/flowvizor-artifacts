.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc bx, ax 
add dil, -17 # instrumentation
setnl dl 
lea rbx, qword ptr [rsi +rsi] 
add ax, 3098 
not rsi 
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rsi] 
setp bl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
inc ax 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -12 
movzx rax, dil 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], si 
add di, 27 
and rsi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rsi] 
dec ax 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -5 # instrumentation
setno al 
btc si, 137 
cmp sil, -96 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
add sil, -28 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -76 # instrumentation
sbb edi, 126 
sets dl 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 38 
add sil, 108 # instrumentation
cmovle rcx, rax 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
add dil, -109 # instrumentation
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
or dl, 1 # instrumentation
add dil, 105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
bt ax, 101 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 8 
sbb rcx, rax 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 102 # instrumentation
setnb cl 
cmovbe edi, edi 
sub al, bl 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 5 
sbb ax, 21737 
movsx rdx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
