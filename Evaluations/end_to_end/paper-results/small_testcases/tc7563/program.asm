.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
imul dl 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rax], ax 
dec rdx 
test si, -14572 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
sbb dil, 22 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
mul edx 
add sil, -24 # instrumentation
setnb al 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 94 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
dec eax 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
jmp .bb_0.1 
.bb_0.1:
add dil, -43 # instrumentation
cmovnle ebx, eax 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], sil 
bt eax, 121 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -88 
mov bl, al 
xchg rdx, rax 
lea cx, qword ptr [rcx + rsi + 51280] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], 87 
seto dil 
setns bl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], cl 
cmp rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 205 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
