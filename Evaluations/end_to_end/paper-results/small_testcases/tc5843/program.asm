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
add sil, -24 # instrumentation
cmovnp di, dx 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 64 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 51 
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rax] 
adc ax, 23259 
imul di 
xor dl, -86 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rax] 
cmovnle ecx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 127 
lea edx, qword ptr [rdi + rbx + 60827] 
jmp .bb_0.1 
.bb_0.1:
add sil, 64 # instrumentation
seto dl 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
add sil, -119 # instrumentation
xchg cl, cl 
setnbe al 
cmp rax, 269237031 
adc rax, -116 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
imul bx, si 
not rdx 
sub rdi, rdx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
mov sil, 109 
adc rax, 1909977613 
lea di, qword ptr [rdx + rdi] 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rbx] 
xor rcx, 44 
or dil, -67 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
add sil, cl 
xor dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
