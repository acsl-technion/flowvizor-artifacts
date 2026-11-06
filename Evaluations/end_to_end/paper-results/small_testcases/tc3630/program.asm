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
add dil, -74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
setle al 
cmovl ax, si 
imul bx, si 
sub di, -86 
imul ebx, edx, -55 
xchg rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], cx 
stc  
cmp dl, -90 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rax] 
bt esi, 15 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 118 
test al, 100 
setl dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -104 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rax] 
sub dl, dl 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rax] 
adc ax, -28911 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
bts rsi, rbx 
add sil, -62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -16 
cmovnb rax, rcx 
xor dl, bl 
bts rdx, rdx 
add sil, 44 # instrumentation
cmovbe ebx, esi 
cmovnl ecx, esi 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx], -63 
sbb eax, 249329234 
sub sil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
