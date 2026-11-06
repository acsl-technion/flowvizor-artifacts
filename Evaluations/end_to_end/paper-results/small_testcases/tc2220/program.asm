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
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rcx] 
btc edx, eax 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -548291656 
cmp rsi, 38 
test si, 6789 
cmovnle edi, edi 
add eax, 773914488 
neg bl 
adc eax, 699928906 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
sbb si, di 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 64 
sub dil, -50 
cmovno eax, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rbx] 
cwd  
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
cmp cx, -32 
imul rbx 
add sil, -70 # instrumentation
cmovnz rsi, rax 
add rax, 949338492 
cmp cx, -74 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], -43 
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rdx] 
sub rdi, rcx 
setno dl 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 112 
setz cl 
or ebx, -32 
cmovns rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
