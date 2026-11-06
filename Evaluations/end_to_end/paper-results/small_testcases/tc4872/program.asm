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
cmp ax, 24622 
cmp dil, 93 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 255 
adc al, -11 
imul ecx 
sbb rbx, rdi 
cmovnb esi, ebx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], dx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], cl 
setnz bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xchg dx, si 
xor bl, cl 
xor ecx, 115 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], 105 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rax 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rax] 
xchg al, cl 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 77 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dl 
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rcx] 
lea ecx, qword ptr [rbx + rsi] 
stc  
cmovnp eax, eax 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], si 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
bts di, 40 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 254151546 
movsx rdx, sil 
dec bl 
clc  
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
