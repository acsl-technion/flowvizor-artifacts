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
cmp dil, 99 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add dil, -34 # instrumentation
setnb cl 
xchg eax, eax 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 37 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rbx 
add dil, 63 # instrumentation
cmovs rdx, rax 
cmp rax, 1169614421 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rdx 
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rbx] 
lea rdi, qword ptr [rcx + rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -40 
btr edx, esi 
btr edi, 125 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rbx] 
add sil, 126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 31988 
cmovb rcx, rsi 
cmp esi, 2 
mul rdx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 23 # instrumentation
cmovnbe di, dx 
not eax 
bts dx, cx 
add dil, 106 # instrumentation
setl al 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
lea ecx, qword ptr [rcx + rsi + 57810] 
setz bl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], al 
or eax, -1396295833 
sub eax, edi 
cmovnp edi, ecx 
sbb bl, al 
inc rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
