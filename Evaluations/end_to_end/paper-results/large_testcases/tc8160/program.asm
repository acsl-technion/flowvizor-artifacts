.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -57 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rsi] 
lea cx, qword ptr [rcx +rbx] 
and eax, ebx 
cmovo rbx, rbx 
cmovs rdi, rcx 
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi], 36 
jmp .bb_0.1 
.bb_0.1:
add dil, 101 # instrumentation
setnle dl 
xor al, 66 
sub ecx, eax 
add edx, edi 
or cl, 4 
setnle dil 
btc edi, 0 
cmp rax, 887153565 
btr cx, 41 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rsi 
add ebx, -101 
setnle dil 
cdq  
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rsi 
add sil, -94 # instrumentation
setns bl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, cl 
mov dl, bl 
cmovns di, ax 
movzx cx, dil 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -47 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 252 
bts di, dx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 59 
cmovnle rcx, rdx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 125 # instrumentation
cmovb rcx, rcx 
setle al 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
