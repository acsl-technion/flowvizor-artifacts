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
add edi, -28 
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rcx] 
not ebx 
seto al 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dil 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
sub al, 88 
cmovnp ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rbx], esi 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 98 
cmp dx, si 
cmovns eax, ecx 
movzx ecx, al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
setz cl 
cmp cx, 39 
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rax] 
cmp di, bx 
cmovle rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -1402924378 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -30 
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
xor cx, di 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
cmovl ax, dx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
add al, 89 
imul rdi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 177 
add dil, -112 # instrumentation
setns bl 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
