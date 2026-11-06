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
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], 115 
sub cl, cl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 22483 
stc  
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rdi 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], 43 
bts rax, 153 
add ecx, ecx 
cbw  
setns cl 
dec edx 
setl dil 
sub sil, 89 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], cl 
cmc  
cmp ax, -22981 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
mul al 
add dil, -92 # instrumentation
setns dl 
btc dx, 222 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 28126 
not edx 
movzx rdx, dl 
sbb rax, rax 
cmp ebx, esi 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
adc cl, al 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
setl dl 
sbb ebx, 37 
btc di, dx 
imul dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
