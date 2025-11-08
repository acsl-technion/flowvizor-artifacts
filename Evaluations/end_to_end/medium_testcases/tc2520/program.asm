.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rsi] 
cmp ax, 9080 
adc rsi, -11 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -122 # instrumentation
sbb eax, -2002325064 
xchg bl, dl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
dec dil 
test eax, -855308596 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdx] 
add sil, -74 # instrumentation
cmovnl rax, rdi 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov al, -60 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rax 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -89 
sub si, -83 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr ecx, 92 
mov cl, cl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -85 
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdi] 
mov dl, cl 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 42 
and rax, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rax] 
lea esi, qword ptr [rbx +rcx +6250] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 68 # instrumentation
cmovz edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
