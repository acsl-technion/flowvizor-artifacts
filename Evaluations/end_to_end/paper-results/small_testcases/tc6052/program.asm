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
or cx, si 
mov rax, rdx 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
bts edx, esi 
cmc  
setnz dl 
setnb cl 
and eax, 846916155 
adc cx, -29 
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rsi] 
cmovns ebx, edi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 33 # instrumentation
movzx di, al 
sbb sil, sil 
cmovs edx, edi 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], esi 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 100 
setnl dl 
setnz sil 
setb cl 
imul esi, ebx 
add ax, -633 
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rdi] 
xor rcx, rax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], dx 
neg sil 
sbb rdx, -66 
sbb eax, 1578796862 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
