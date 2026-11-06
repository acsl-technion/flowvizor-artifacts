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
not bx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
sub eax, 1013954241 
add rcx, -65 
mov bl, al 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rdi] 
add dx, ax 
setns bl 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 138 
cmovnbe edi, ebx 
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rax] 
neg rsi 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], dil 
not cl 
xchg dx, ax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], dx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
add rax, -1699953712 
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
bts cx, 7 
btc bx, 192 
cmovb di, bx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
sub ebx, ecx 
sub rax, -888779649 
stc  
and rdx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rcx] 
bts eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
