.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 68 # instrumentation
cmovo cx, dx 
test rdx, rbx 
bswap eax 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -124 
dec rcx 
add rax, 393344419 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and ebx, -104 
setz dl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], sil 
jmp .bb_0.2 
.bb_0.2:
sub ebx, edx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rbx 
movzx ecx, sil 
adc al, 11 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 20 # instrumentation
cmovns rbx, rax 
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
sub rax, -435401263 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 2 # instrumentation
setle dl 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -82 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
not si 
setb bl 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdi 
add dil, -43 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
setnp dl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
mov rbx, rdx 
mov esi, esi 
test ax, 5872 
sbb ax, 16934 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rax 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
