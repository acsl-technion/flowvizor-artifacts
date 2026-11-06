.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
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
btr dx, ax 
neg rsi 
dec sil 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 246 
mov bl, 112 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rdx], esi 
sbb sil, -1 
cmp ax, 25586 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
btr rcx, 180 
add dil, 97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rcx] 
xchg bx, ax 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 149 
sbb al, 63 
imul rdx, rcx, 98 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -54 # instrumentation
cmovo ecx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rdx] 
cmovz edx, eax 
setnle cl 
movsx bx, bl 
jmp .bb_0.3 
.bb_0.3:
mov rdx, 1037562057912268285 
sub eax, -169626806 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 131 
add sil, 54 # instrumentation
cmovp edi, edi 
xor rax, 40884054 
cmp ax, 20748 
cmovnb rdi, rdx 
imul rcx, rdx 
add sil, 36 # instrumentation
mov dx, dx 
sets cl 
dec ebx 
cmovnp eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
