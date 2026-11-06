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
bt rcx, rdi 
and rsi, -31 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
sbb al, 20 
setnbe bl 
xchg esi, ebx 
imul cl 
btr dx, di 
movsx edx, al 
add bl, -92 
inc bx 
bt edx, 146 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
neg rsi 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], edx 
mul cx 
add dil, 6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 63 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rdx 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 205 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], eax 
cmovo di, bx 
test rsi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], -43 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 69 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 45 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rsi] 
cmovs di, di 
bts rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
xor esi, -81 
mul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
