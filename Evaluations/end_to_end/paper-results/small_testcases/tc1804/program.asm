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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
bts rax, 194 
mul sil 
and rbx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rbx] 
cwd  
adc bl, -30 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], bx 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rdx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rdi] 
or si, 22 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rbx 
setnbe cl 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 44 
add dil, -54 # instrumentation
setno bl 
sub edi, edx 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rsi] 
add edx, edi 
std  
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 49 
sub ax, -20380 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 46 # instrumentation
inc bl 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
add esi, ecx 
setns al 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
std  
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], eax 
btc rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -114 
and eax, 987069731 
imul dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
