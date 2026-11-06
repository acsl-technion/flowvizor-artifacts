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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], -22 
add rax, -337401726 
setnbe bl 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
cmovns ecx, eax 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], ecx 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 55 # instrumentation
sbb eax, -116 
cwde  
inc rdi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -90 
setbe bl 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], dx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
cwde  
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
xor rax, 1610826369 
and rax, 0b1111111111111 # instrumentation
add dil, -85 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], cl 
setp al 
xchg eax, eax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
btr eax, 25 
test dx, 13418 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], dil 
dec rax 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rdi] 
setnl bl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], eax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
movsx di, cl 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
or rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], -69 
cmovo rcx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], dl 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
add rbx, -34 
bt rcx, 7 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 59 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], cx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 39 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
