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
add dil, 71 # instrumentation
cmovnb cx, dx 
setns dil 
std  
setnb cl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], dil 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdx] 
add al, 81 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rbx] 
movzx dx, al 
cmovns cx, dx 
add dil, 75 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
dec di 
cmovo ecx, eax 
xor cl, 29 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
add sil, 64 # instrumentation
setle bl 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
imul rsi 
sbb dil, sil 
cmovnb bx, cx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
cmp edi, eax 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 114 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], -29 
xor esi, 105 
or al, 113 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rax 
xchg ecx, ebx 
adc al, -35 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
