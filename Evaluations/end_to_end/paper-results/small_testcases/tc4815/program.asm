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
sub eax, 1597859956 
adc rbx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], ebx 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 200 
btc esi, 36 
add dil, -27 # instrumentation
cmovle si, dx 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
add dil, -74 # instrumentation
cmovz esi, edi 
adc rsi, 111 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -100 
cwd  
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 7 
setnz sil 
std  
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
add sil, -117 # instrumentation
adc rdi, rdi 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 89 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 46 
cmovno ecx, eax 
imul ebx 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
movsx rbx, dl 
test rax, -187860938 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dl 
add edi, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -37 
mov sil, -93 
cmovp rdi, rcx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
