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
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
sub di, di 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rdx 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 51 
mul esi 
sbb bl, 118 
setnbe al 
cmovns rbx, rax 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 106 
and si, ax 
setnz dil 
lea ebx, qword ptr [rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rbx] 
test rax, 839551778 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 20 # instrumentation
adc dx, di 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], ecx 
adc cl, 15 
sbb esi, esi 
add rax, -78803831 
setnl al 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rbx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
add sil, 22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rcx 
or rdi, rcx 
btr rax, 34 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], ecx 
cmovle ecx, ecx 
setns cl 
cmp edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
