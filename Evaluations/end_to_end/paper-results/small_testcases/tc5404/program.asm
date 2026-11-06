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
add sil, -106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
cmovs rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], ebx 
setnbe al 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rax], cx 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rsi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
add sil, 74 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
setb sil 
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdi] 
imul dx, cx, 48 
sub al, -38 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
not dx 
cmovno rcx, rax 
cmp bl, -25 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
cmovnl ebx, edx 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 136 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
bts rdi, rbx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dil 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], cx 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 122 
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rsi] 
inc rdx 
xchg edi, eax 
sub rdi, rsi 
adc al, -19 
movzx edx, al 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
