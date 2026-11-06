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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
imul rax, rbx 
add sil, -19 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
cmovnle eax, ebx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
xor bl, dil 
adc rax, 1992795427 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 146 
dec esi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
sub dl, -13 
imul edi, ebx 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rsi] 
sub bl, 7 
not rbx 
bt eax, esi 
sub rax, 1652781009 
test rbx, 1133149994 
and rdi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rdi] 
mov rbx, rdx 
cmovbe esi, ecx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rsi] 
mov cx, si 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], -5 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dl, 90 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 1 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 87 
add eax, 1663449067 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 164 
setbe cl 
mul rax 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
movzx rcx, dil 
mov dil, 46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
