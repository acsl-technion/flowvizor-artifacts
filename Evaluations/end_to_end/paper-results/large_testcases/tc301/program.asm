.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 899470061 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
std  
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 14537 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.1 
.bb_0.1:
not edi 
movsx rsi, bx 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
cmovnl ecx, edi 
setnp bl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
bts rdx, rsi 
sub dl, al 
bt rcx, rax 
mul cl 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdx 
imul bx, cx 
inc al 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdx] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, 62 # instrumentation
setno bl 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 28 # instrumentation
sbb al, -99 
btc esi, edx 
or rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], ax 
add sil, -13 # instrumentation
setz cl 
cmovnz edx, esi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -81 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], dx 
movzx eax, bl 
dec rax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
