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
add dil, 50 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
sbb cl, sil 
xor rax, 1541126876 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], 91 
bt rdi, rsi 
btr bx, si 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], si 
and di, -19 
cmovb rsi, rdx 
cmovs esi, ecx 
add ax, -13424 
test di, di 
setno dl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 48 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rbx] 
btc edi, 23 
sub eax, 430058879 
jmp .bb_0.2 
.bb_0.2:
add dil, -112 # instrumentation
cmovb di, si 
nop  
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rdx 
xchg cl, al 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rdi] 
cmovnp rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
xchg eax, eax 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], ax 
imul dil 
or ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
