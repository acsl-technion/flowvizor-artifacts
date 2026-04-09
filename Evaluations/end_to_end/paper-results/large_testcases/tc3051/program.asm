.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cdq  
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -31 
setnle dl 
xor rax, -1260882215 
and rdi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdi] 
adc bx, -114 
btc rsi, rbx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp cl, -81 
add sil, 78 
sub eax, 4 
cwd  
cmovns ax, ax 
or si, 27 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or al, 71 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], dx 
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rcx] 
cmp rax, 1500484160 
imul ax 
cmp bx, -38 
or dl, -65 
sub edi, -118 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dil 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 4 
not rbx 
test rbx, -919004996 
adc edx, esi 
or eax, 840617008 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
lea rdi, qword ptr [rax] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dil 
bts di, bx 
adc al, -45 
setnp sil 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
