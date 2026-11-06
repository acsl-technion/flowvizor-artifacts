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
lock xor word ptr [r14 + rsi], -14 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 219 
add dil, 91 # instrumentation
cmovns rdx, rax 
or dl, -5 
or sil, -66 
or cl, bl 
cmovnz rdi, rsi 
bswap esi 
lea rbx, qword ptr [rsi + rcx + 2375] 
xor ecx, edi 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
add rax, 250213433 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
sbb rax, 104521699 
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
add sil, 127 # instrumentation
setns cl 
add cl, al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], dx 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rbx] 
test sil, 100 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -97 
imul rdx, rdi 
add sil, -57 # instrumentation
mov ecx, esi 
xchg edx, eax 
nop  
setl al 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rcx], -118 
test rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
