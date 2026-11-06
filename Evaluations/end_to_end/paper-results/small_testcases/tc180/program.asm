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
dec dl 
neg rdx 
movzx rcx, ax 
cmp rax, 2137331280 
mov cl, dl 
bts si, 197 
add dil, 122 # instrumentation
setno dl 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
imul si 
stc  
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
bt edi, edx 
std  
xor cx, dx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], cl 
neg rdx 
setnz dl 
mov dl, 27 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], al 
btr rbx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -72 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add eax, 98 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 409780882 
xchg cx, bx 
cmovns edx, ecx 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
inc bl 
mul rdi 
and rcx, 0b1111111111111 # instrumentation
test bl, bl 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], -72 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rax], rax 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 219 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
