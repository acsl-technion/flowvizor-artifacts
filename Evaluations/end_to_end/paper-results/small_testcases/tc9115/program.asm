.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], cx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
test al, sil 
mul cx 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
sbb dl, al 
xor al, -101 
cmovno rdi, rbx 
add dil, -10 # instrumentation
cmovnbe esi, ecx 
sub rax, -103 
or bl, al 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rcx] 
xor rax, -763586633 
bt rdx, 122 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], esi 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -80 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], al 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax] 
or al, -39 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
btc edi, esi 
cmc  
cmovz esi, eax 
or edx, esi 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], esi 
cmc  
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rdx 
and rax, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
