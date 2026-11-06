.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test si, dx 
cmovs eax, eax 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 93 
add sil, -75 # instrumentation
stc  
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 125 # instrumentation
cmovl edi, esi 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ebx 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], esi 
add dil, -70 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rax] 
neg rax 
cmovle rcx, rax 
xchg ebx, ecx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp ax, 18486 
cmovb ax, bx 
dec ecx 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdx] 
adc al, -62 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
add rax, -1853084853 
setnb al 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 994705595 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], si 
add dil, -43 # instrumentation
cmovle rcx, rdx 
bt rdi, 132 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
