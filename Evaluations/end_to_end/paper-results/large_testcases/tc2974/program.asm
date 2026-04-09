.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rcx, rcx 
cmovnbe rdx, rsi 
cmp edi, 111 
sub al, -21 
inc di 
jmp .bb_0.1 
.bb_0.1:
add dil, 48 # instrumentation
adc rax, 1868251154 
and rdi, 0b1111111111111 # instrumentation
add sil, -114 # instrumentation
sbb ax, dx 
cmovs rdx, rdx 
bts edx, 142 
setnb bl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test rax, -1138046341 
cmp rdi, rsi 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rax], bx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -74 # instrumentation
btr ebx, edi 
setnbe sil 
sbb esi, ebx 
xchg dx, cx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 35 # instrumentation
cmovb rsi, rdi 
test ax, 5523 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 55 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 56 # instrumentation
setnle cl 
lea ecx, qword ptr [rdi +rcx +42956] 
cdq  
cmp dx, di 
and eax, edx 
add ax, 93 
setnl dil 
test ax, -6258 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
