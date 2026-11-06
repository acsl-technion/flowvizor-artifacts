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
or edx, 1 # instrumentation
add dil, -52 # instrumentation
cmovnp ax, di 
cmovnbe ecx, esi 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 240 
sub eax, -44 
imul rsi, rsi, -68 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], si 
xchg al, cl 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 75 
dec edx 
cmovns rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 160 
add dil, -107 # instrumentation
setl al 
add sil, -111 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
setz cl 
setb cl 
cmp al, 40 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
imul bx 
xor dl, al 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rsi] 
bts ebx, ecx 
bts esi, 63 
setz al 
add eax, -540912953 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdi] 
cmovnl edx, esi 
cwd  
or rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rbx] 
test ax, -1989 
cmovs esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
