.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, 32638 
cmovnl di, ax 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor al, dl 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
and ax, -14791 
cmovz di, ax 
mul dl 
sahf  
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 192 
adc dil, sil 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
test eax, 1287689128 
add dil, -125 
or bl, bl 
add rax, -2001129434 
movzx esi, cl 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mov ecx, ebx 
sub al, cl 
cmp al, -49 
setnle dl 
setl sil 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 165 
lea rdx, qword ptr [rsi] 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rcx] 
or al, 8 
setnl dil 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
add bl, bl 
adc eax, 2131187404 
cmp dil, 88 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 74 # instrumentation
setnle dil 
xor eax, 419057376 
dec al 
and edi, esi 
xchg ebx, ebx 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
