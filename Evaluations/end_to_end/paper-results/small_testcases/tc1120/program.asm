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
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rdx] 
and rax, -90 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 123 
adc ecx, -35 
or dl, 1 # instrumentation
xor dl, al 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
cmc  
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], cx 
cmovnz rdi, rsi 
nop cx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 18 
xor dil, -104 
and bx, 47 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rsi] 
xchg rax, rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -24 # instrumentation
adc dil, -65 
or rax, -827056152 
nop eax 
bts edi, 161 
test dx, si 
inc rcx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], -32 
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rbx] 
imul rcx 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], 1920491441 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
imul rdx, rcx, 82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
