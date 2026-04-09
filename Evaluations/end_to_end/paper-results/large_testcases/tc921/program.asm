.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 33 # instrumentation
adc ax, 20219 
not si 
cmp dx, cx 
btc dx, 41 
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 54 
add dil, 82 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rcx 
imul cl 
btc edi, eax 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
adc eax, esi 
xchg rsi, rax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 96 # instrumentation
cmovnp edx, edx 
mul edi 
jmp .bb_0.2 
.bb_0.2:
sub bl, dl 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 90 
setnl al 
cmovnle dx, ax 
btr ax, 190 
movzx rcx, dx 
jmp .bb_0.3 
.bb_0.3:
bts esi, 3 
dec dl 
cmovo si, ax 
cdq  
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
lea di, qword ptr [rbx +rbx +64063] 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
setnz dil 
imul rdi 
add dil, -108 # instrumentation
cwd  
movsx rsi, bx 
cmovs esi, ebx 
neg cx 
neg sil 
add al, 64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
