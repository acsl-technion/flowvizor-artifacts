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
add sil, 92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rcx] 
cmovbe di, cx 
bt si, 210 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 81 
lea di, qword ptr [rax + rsi + 64129] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 130 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rcx] 
or rax, 249762921 
cmovnp edi, ebx 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -38 # instrumentation
nop rbx 
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 67 
setnl dl 
or cx, -77 
and al, -83 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
sub dx, 36 
and rax, -63 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rdi] 
bts rsi, rbx 
xor sil, -91 
add dx, ax 
cmovnle rax, rbx 
btc rsi, 157 
cmp rax, -1785123008 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rsi] 
and dl, 91 
inc bl 
setle dil 
cmp al, 72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
