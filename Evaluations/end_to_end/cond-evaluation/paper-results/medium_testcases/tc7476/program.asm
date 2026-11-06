.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -125 # instrumentation
cmovnz edi, edx 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 239 
add dil, -23 # instrumentation
cmovnz rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor bl, bl 
bts ecx, 227 
cmovz edi, edi 
test bl, dl 
setle dil 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdx] 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], di 
cmovl edi, esi 
mul sil 
and rdi, 59 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rax, -661828218 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt dx, cx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -15 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
setbe bl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, -83 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -81 # instrumentation
setnle al 
mov rcx, rax 
sub rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
