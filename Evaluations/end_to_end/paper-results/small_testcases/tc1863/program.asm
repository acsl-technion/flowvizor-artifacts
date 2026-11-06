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
add sil, 32 # instrumentation
cmovs ebx, esi 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rsi 
sub rax, 1700904569 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], edi 
or dl, cl 
setp dl 
bswap ebx 
and sil, 66 
sets cl 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 168 
add sil, -109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 216 
adc ebx, 59 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
imul eax, edi, 93 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], ebx 
add al, 30 
add dil, 66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rbx] 
setnl al 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rax 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 53 
or al, -27 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 64 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], -70 
and rsi, -85 
inc rsi 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
not ecx 
cmovnz di, ax 
cmp rax, -18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
