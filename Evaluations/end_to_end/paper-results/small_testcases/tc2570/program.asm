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
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
xor rax, -1352026585 
sub dil, 64 
xor al, -36 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rbx 
btr rax, rsi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], al 
jmp .bb_0.1 
.bb_0.1:
add sil, -126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rdi] 
xchg rdx, rax 
setns bl 
nop ebx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], al 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rdi] 
add dil, 73 
xor rax, -988305797 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and al, 55 
bt bx, 112 
cbw  
movsx ecx, cl 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx], -96 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rdx] 
setnbe bl 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
test ax, -11025 
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rsi] 
or edi, edi 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], esi 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], 65 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
add sil, -69 # instrumentation
setb al 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
