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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 28 
test rax, -145906980 
imul esi, esi 
cmovb cx, si 
neg eax 
cbw  
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
cmovnp rax, rax 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -90 # instrumentation
movzx eax, si 
adc cl, bl 
cmp edx, -60 
and ax, 55 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -1137885573 
mul edi 
movzx edx, cx 
cld  
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], eax 
cmovs di, si 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], ax 
sub rax, -101 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
sbb ebx, esi 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 13 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rsi 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rax], rax 
cmovbe ax, ax 
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rdi] 
cmp al, 103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
