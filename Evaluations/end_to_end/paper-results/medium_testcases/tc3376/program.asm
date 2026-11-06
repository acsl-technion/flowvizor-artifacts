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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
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
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 74 
cmovo rax, rax 
cmovnz ebx, esi 
cmovl rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
add sil, 11 # instrumentation
cmovle di, bx 
cmp eax, 38 
and al, 103 
add eax, 164359820 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rbx] 
movzx di, dl 
neg dl 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
sbb bx, 103 
add sil, 41 
cmovo rdx, rcx 
add al, cl 
cmovnb rax, rax 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], bx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rax 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 163 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
stc  
cmovbe edi, ebx 
inc rdi 
jmp .bb_0.2 
.bb_0.2:
and rdx, -105 
cmovp rsi, rax 
imul di 
and ebx, 47 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -16 # instrumentation
setle cl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 156 
or dl, al 
cmovle rcx, rax 
jmp .bb_0.3 
.bb_0.3:
add dil, 96 # instrumentation
cmovnl esi, eax 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], cl 
btc rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
add al, 76 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], bl 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dil 
sub eax, -234607587 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
