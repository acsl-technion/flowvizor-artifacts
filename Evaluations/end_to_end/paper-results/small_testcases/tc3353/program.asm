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
lea di, qword ptr [rdx] 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rsi] 
nop ax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi] 
inc rbx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
or edi, -75 
not eax 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
seto cl 
neg edx 
cmovnb ecx, esi 
mov rcx, rdi 
btc ax, bx 
add sil, -10 # instrumentation
cmovp rcx, rcx 
add rsi, 115 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 106 # instrumentation
cmovo dx, dx 
xchg cl, bl 
add dil, 65 
sub eax, -626454827 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
sub bx, -42 
std  
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 16 
mov ecx, esi 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], esi 
test dl, 25 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], -116 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rdx] 
movzx rax, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
