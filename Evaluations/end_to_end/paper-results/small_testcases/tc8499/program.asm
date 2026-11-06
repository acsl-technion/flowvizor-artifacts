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
sub rax, -487173544 
or dil, al 
cmp ax, 79 
btc di, cx 
and dil, 54 
cmovz ebx, edx 
xor eax, -2028387422 
or ax, -17083 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rbx] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
clc  
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdi] 
bt ebx, ecx 
neg cl 
cmp si, -48 
inc edx 
test eax, 1594399892 
btr esi, esi 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -75 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
xor dil, 124 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 72 
sbb di, dx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], bl 
imul edx 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], bl 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx] 
or rcx, -59 
btr edx, eax 
add dil, 118 # instrumentation
setnle dil 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
