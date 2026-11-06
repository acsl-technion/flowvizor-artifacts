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
movsx rdi, ax 
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dil 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -57 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 76 
setnl al 
btc eax, eax 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rax] 
add sil, 83 # instrumentation
setnz dl 
sbb dx, dx 
xor bl, cl 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
setno dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
imul di, bx 
add dil, -28 # instrumentation
sets dil 
not rdi 
xor edi, edx 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 25 
add sil, 98 # instrumentation
setnp bl 
cmp esi, 126 
and rbx, 119 
bts rsi, rdx 
add dil, 66 # instrumentation
setns sil 
cdq  
cmp cx, 88 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rax], ax 
mul dil 
or eax, -1106967681 
setbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
