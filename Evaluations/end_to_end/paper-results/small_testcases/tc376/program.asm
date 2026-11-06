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
add sil, -52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rcx] 
not bl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], dx 
dec eax 
btc rdi, 214 
inc ecx 
add eax, -1371231708 
movzx edx, al 
imul dl 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rbx] 
setns al 
setz dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or si, cx 
cmovs rax, rbx 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
lea rbx, qword ptr [rax] 
test dil, -105 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
xor rax, -53457491 
sub dil, -67 
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rcx] 
cmovl dx, bx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], cl 
dec rdi 
cmovnp rdi, rbx 
setnp sil 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -25 
btr ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
