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
add sil, -94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], -280343817 
cmovnp edx, eax 
add al, dil 
bt rcx, rbx 
add sil, 87 # instrumentation
cmovl eax, ecx 
cmovl rdi, rdx 
sbb di, dx 
and ax, 15924 
mov edx, ebx 
sets sil 
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rdi] 
bt edi, 96 
mul rcx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
test dil, 120 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rax] 
imul rax 
add dil, -3 # instrumentation
cmovnz rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -85 
sbb sil, 51 
bts rsi, 143 
cmovnz rax, rdx 
cmp eax, -126333051 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdx] 
cmp rsi, -103 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 36 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 642344853 
cmovnle ecx, edi 
test al, -88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
