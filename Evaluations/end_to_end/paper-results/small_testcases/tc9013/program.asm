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
add dil, 120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rdx] 
adc ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], ecx 
nop rdx 
sets cl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -18 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
adc eax, 306352615 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
and ebx, 4 
sub al, -59 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rdx] 
cmovl ebx, eax 
inc bl 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 8 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
cmp dx, -122 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 3 
or rax, -1266965946 
cmovnle rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -1021658247 
sbb sil, dl 
cmovs edx, ebx 
cmovb ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rsi] 
sbb cl, -19 
cmovnbe esi, edx 
mul dil 
add dil, 56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rdi] 
xor rax, 108063618 
sub rcx, rax 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
