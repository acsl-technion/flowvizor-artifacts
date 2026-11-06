.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
xor ecx, -112 
cmovs si, di 
cmp bl, al 
cwde  
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], ax 
jmp .bb_0.1 
.bb_0.1:
add sil, -39 # instrumentation
cmovl cx, bx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], -70 
adc cl, al 
or rax, -1259687030 
cmp rax, -1696406469 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 86 
add sil, -47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
sub al, cl 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
cmp bl, 16 
and sil, bl 
setp dl 
xor dx, -93 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dil 
setno dil 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], ebx 
adc eax, 590142775 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
cmovp ecx, esi 
mov rbx, 4124478724843252555 
xchg cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
