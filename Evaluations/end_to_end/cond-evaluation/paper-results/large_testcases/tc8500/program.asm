.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdx, -71 
setns bl 
setnz bl 
mov rcx, rbx 
bts rdx, 168 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdx] 
xor dil, 99 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or al, -74 
sub rax, 1227223446 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -58 
movzx ecx, dl 
cmp dx, cx 
mov esi, -58052926 
movzx eax, di 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -798564686 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test rcx, -1824791535 
neg rsi 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -73 
test rax, -211608919 
adc ax, 95 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add dil, 23 # instrumentation
cmovbe rbx, rbx 
jmp .bb_0.3 
.bb_0.3:
add sil, -95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add dil, 117 # instrumentation
setnl dl 
jmp .bb_0.4 
.bb_0.4:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
inc cl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
bswap rbx 
cdq  
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
add ax, -12211 
cmovle edx, eax 
setno dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
