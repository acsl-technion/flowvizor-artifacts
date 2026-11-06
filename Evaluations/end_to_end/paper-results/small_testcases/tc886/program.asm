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
add edx, -75 
add di, cx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -33 
bt ebx, ecx 
add dil, 93 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rax] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
or dl, bl 
inc si 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -13 
and al, sil 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -25 
cmp eax, -71 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 5 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 204 
neg rbx 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rsi] 
cmp rax, 54 
imul di 
bt edx, esi 
add di, cx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 148 
dec eax 
add bl, 84 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], edx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -7 
neg bl 
add bl, 74 
bswap rax 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
lea ecx, qword ptr [rbx + rcx + 46061] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
