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
add dil, -54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rbx] 
cmovs eax, eax 
add dl, 93 
test eax, edi 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -43 
or dl, 1 # instrumentation
cmp cl, -48 
mov bl, 105 
dec sil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
imul al 
sub al, -77 
cmovs rcx, rbx 
cmp rdi, rbx 
bts edx, 249 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], -8 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
add dil, 127 
setb al 
sub rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], ecx 
or di, -10 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 1294168546 
inc rcx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 18 
nop ebx 
xchg rbx, rdx 
cmovnbe di, di 
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
dec bx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], ecx 
and dl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
