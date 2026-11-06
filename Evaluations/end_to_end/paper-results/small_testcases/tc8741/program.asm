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
add dil, 36 # instrumentation
cmovs rdi, rdi 
or dil, cl 
bts rbx, rsi 
sub si, di 
movsx ecx, bl 
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 14 
setnle dl 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rax 
neg bl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], di 
jmp .bb_0.1 
.bb_0.1:
std  
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], esi 
dec al 
inc rdx 
cmp al, 18 
neg ebx 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rdx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], bl 
xchg sil, bl 
cmovp cx, bx 
cmovbe ecx, eax 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], -101 
and rbx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 140 
bt rbx, rcx 
cmovnb esi, esi 
bts rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
