.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
add sil, 6 # instrumentation
cmovbe si, dx 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
sbb rcx, rbx 
cwde  
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], cx 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
setb al 
lea ax, qword ptr [rdx + rsi + 11306] 
add rsi, 102 
cmp dl, 47 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or rsi, -24 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
btr rax, 121 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], edi 
adc si, -115 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdx] 
cmp rdx, rcx 
cmovz edi, edx 
cmp al, dil 
setnle cl 
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rcx] 
cmovb bx, si 
setnl dil 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
imul dx, di, -25 
or rax, -538198189 
bt ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], dx 
xor rax, -760740197 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 191 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
