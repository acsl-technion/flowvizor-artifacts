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
add sil, -52 # instrumentation
setnle bl 
sub rax, -1490814117 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rcx 
neg ax 
mul al 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], eax 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], bx 
sub al, -82 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
cmovnp rbx, rsi 
btr rbx, rcx 
cmovnz rax, rcx 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi] 
mov sil, sil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
dec ecx 
cmovnbe eax, ebx 
sbb eax, 1027427799 
xor bl, 5 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], -25 
xor al, al 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], bl 
adc dl, dl 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], edi 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
add eax, 1081720303 
movzx rdx, di 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
