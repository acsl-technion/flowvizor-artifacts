.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 135 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, -5 # instrumentation
mov bl, 105 
cmovnb bx, ax 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rsi 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rdi, rdx 
add dil, 69 # instrumentation
xchg cl, dl 
cmovbe rdx, rdx 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp cx, 121 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
not si 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
add dil, -82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
cmovnp rsi, rdx 
movsx si, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rbx 
add sil, 65 # instrumentation
cmovno si, ax 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edx 
neg al 
and di, cx 
cmovbe ax, ax 
cmovnb si, ax 
and rcx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rcx] 
cmp rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], dx 
btr rbx, rsi 
add esi, ebx 
or cl, dl 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 37 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
movzx rax, al 
and rsi, rax 
and al, -5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
