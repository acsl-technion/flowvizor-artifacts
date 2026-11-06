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
add dil, -18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rcx] 
xor rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rbx 
xor rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
sets bl 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 199 
cmovnz ebx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rdi] 
add sil, 6 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
movsx edi, sil 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
add sil, -51 # instrumentation
adc dil, sil 
cmp rdx, 123 
sub rax, 502500417 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
test bl, al 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rbx] 
xchg ax, si 
xor ax, si 
cmovnbe eax, esi 
inc bl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -62 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
cmovs rax, rsi 
sbb al, -48 
cmp dl, -43 
cmovle rax, rdx 
xor rbx, rdx 
imul rax, rdx 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 111 
add sil, -61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
