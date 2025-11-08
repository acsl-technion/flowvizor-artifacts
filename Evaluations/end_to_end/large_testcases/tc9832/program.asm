.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rcx 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
btc rdi, 202 
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -20 
setp bl 
cmovz rcx, rdx 
setnbe sil 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor ecx, edx 
sbb rax, 275055776 
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdx] 
bts rdx, rcx 
test al, dl 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt rdi, rbx 
imul rsi, rbx, 38 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 74 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rdx], si 
adc al, 123 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
cmovnle ecx, esi 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 132 
btc rdx, 194 
xor dx, cx 
cmovp dx, si 
test eax, 1257458414 
add ax, -16922 
cmovo edi, esi 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 21 
add dil, 54 # instrumentation
cmovl si, ax 
setns al 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts rdx, 172 
and bl, bl 
not rdi 
cmovo rax, rsi 
not cx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
