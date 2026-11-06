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
mov cl, al 
movzx ecx, dil 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rdx 
or al, 15 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
cmp ebx, esi 
cmp edx, esi 
sets al 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 62 
imul cx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], edx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], ecx 
cmc  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 73 # instrumentation
adc di, ax 
cld  
test rdi, rbx 
inc rsi 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 81 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -49 
and ebx, edi 
sbb ecx, esi 
setnl dl 
setp dl 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 237 
add dil, 26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
sbb esi, 90 
setns cl 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 9 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
sbb ax, -3219 
sbb dl, bl 
adc dil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
