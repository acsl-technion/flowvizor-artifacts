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
not rbx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], bx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 29 # instrumentation
movzx rdx, al 
cmovl rcx, rax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 46 
not bl 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 183 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rcx] 
btc rcx, 22 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
bts rdi, 191 
imul rdi, rdi, 123 
mov al, bl 
btr eax, 40 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rbx 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
or rax, -48010992 
not cl 
test rax, -2110719675 
xor rax, 565305994 
and rbx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rbx] 
or dx, di 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], bl 
add rdx, rcx 
test rdx, rsi 
cmovnl esi, esi 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
add sil, 57 # instrumentation
cmovs rcx, rsi 
mov dil, cl 
inc ecx 
cmovno esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
