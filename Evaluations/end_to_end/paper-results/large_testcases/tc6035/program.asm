.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -46 # instrumentation
setl al 
btc rsi, 7 
setz dl 
cmovnbe ax, si 
inc cx 
cmovnz bx, di 
cmovnp dx, si 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or edx, ebx 
cwde  
mov dl, -1 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 123 # instrumentation
cmovnle rsi, rcx 
cmp eax, -1059324659 
setle al 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], sil 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
btr esi, 252 
cmovb ecx, edx 
imul rsi, rcx 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rax] 
or edx, esi 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], ax 
test al, -26 
xor cl, al 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -17 
sahf  
setle sil 
cmovl bx, ax 
jmp .bb_0.6 
.bb_0.6:
add dil, -33 # instrumentation
setnbe dil 
sub rdi, 14 
sbb al, dl 
not rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
