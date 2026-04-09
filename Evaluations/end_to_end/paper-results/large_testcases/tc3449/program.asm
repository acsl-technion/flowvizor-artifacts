.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -122 # instrumentation
adc rax, 391315486 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
add dil, 67 # instrumentation
cmovnle eax, ebx 
or dl, 1 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
imul ebx, esi 
setb al 
sbb rax, 1473383785 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], esi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or cx, 116 
and rcx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rcx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -95 # instrumentation
seto sil 
cmovnbe cx, cx 
cmp bx, 36 
movzx ebx, bl 
btc rdi, rax 
test eax, 485533314 
jmp .bb_0.3 
.bb_0.3:
movzx rsi, cx 
sub al, al 
btr esi, 202 
xor ebx, edi 
sub rcx, 25 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp eax, 892988028 
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rsi] 
btc rdi, 131 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ebx 
add dil, -111 # instrumentation
cwd  
cmovns ax, bx 
test al, -15 
setnp al 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 100 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt ecx, esi 
cmp al, -57 
sbb bl, dl 
cmovp ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
