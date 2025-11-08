.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ecx, edi 
movzx rdx, dx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rbx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 246 
add sil, -108 # instrumentation
cmovo ax, si 
mov rax, 8450792087040318907 
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rcx] 
lea eax, qword ptr [rsi +rsi] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 53 # instrumentation
cmovl edi, esi 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rdi 
add sil, -94 # instrumentation
setl dl 
sub di, bx 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edx 
jmp .bb_0.3 
.bb_0.3:
add sil, -65 # instrumentation
movsx rsi, dx 
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdx] 
xor al, dl 
and rdi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdi 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -77 # instrumentation
setnbe cl 
setno dl 
sub cl, dl 
lea edx, qword ptr [rdi +rdi +44337] 
add di, -54 
imul eax 
add dil, 73 # instrumentation
setz cl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp dx, 43 
xor dx, ax 
jmp .bb_0.6 
.bb_0.6:
add sil, 74 # instrumentation
xchg eax, edx 
cmovle esi, eax 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
adc dl, dl 
cmp al, -27 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], eax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
