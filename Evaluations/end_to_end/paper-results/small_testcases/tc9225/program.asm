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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
movzx cx, cl 
mov rsi, rsi 
or cx, dx 
add edx, -49 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -71 
cmovno ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], di 
and rsi, 0b1111111111111 # instrumentation
sub cl, bl 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], edx 
stc  
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -85 # instrumentation
adc al, 61 
cmovb ebx, edx 
cmovo esi, esi 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], si 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], al 
cmovbe dx, bx 
cmovnz rdi, rbx 
bswap edx 
sub dx, ax 
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -68 # instrumentation
cmovo si, si 
or ax, -15656 
setnl al 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], eax 
cmovbe rdx, rbx 
btc di, 182 
imul ecx, ebx 
add sil, -10 # instrumentation
cmovs rsi, rdx 
imul bx 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
