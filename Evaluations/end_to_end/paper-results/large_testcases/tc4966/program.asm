.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -20 # instrumentation
cmovnl rdx, rsi 
cmp rcx, 62 
cmp eax, 26 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
sets cl 
xor sil, 82 
sub bl, al 
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax], 11 
dec rdi 
mov sil, 53 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 68 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 6 # instrumentation
setno cl 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rcx] 
test sil, -117 
btc bx, di 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 9 
adc eax, -69 
cmovnb cx, cx 
mov dil, al 
mul dl 
jrcxz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or esi, 16 
adc sil, 7 
cmovnle rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -64 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -87 # instrumentation
cmovno si, bx 
cmovb dx, si 
setnb bl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and eax, 477040662 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rax] 
sub al, 76 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 48 # instrumentation
setbe dl 
xor dl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
