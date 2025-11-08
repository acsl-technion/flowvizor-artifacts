.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rax] 
xor edx, ecx 
xchg dl, cl 
cmp cl, al 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
not sil 
xor cx, 3 
cmovp edi, ebx 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
setnz sil 
test cx, cx 
imul rdx 
add sil, 112 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
movzx cx, dil 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -62 
setnbe cl 
xor rdi, rax 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
xor al, -80 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub di, cx 
movsx ecx, di 
bts rdi, 56 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rcx 
test al, 82 
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdx] 
cmovs cx, dx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 73 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 73 
xor rax, -1087316531 
bts eax, 175 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 47 
sbb ax, 7011 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdx] 
add rax, -678486655 
add rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
