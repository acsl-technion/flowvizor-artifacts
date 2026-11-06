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
add dil, -53 # instrumentation
cmovo rax, rbx 
xor rsi, rdx 
btc edi, 121 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], 23 
setnl dl 
cmovns rax, rdi 
add bx, 120 
inc rsi 
neg bl 
cmovnbe rbx, rdi 
cmovl si, dx 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx], -82 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 121 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], ecx 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
dec al 
cmovz edi, ecx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
nop  
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], cx 
lea dx, qword ptr [rcx] 
bt rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 35 
bts rdx, rsi 
add dil, 70 # instrumentation
cmovnp di, ax 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rax] 
cmp rax, 110 
xor edx, -60 
add rbx, 36 
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rax] 
btr di, 149 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
