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
movzx ebx, bl 
bt rsi, rsi 
bt si, 133 
add dl, dil 
adc bx, cx 
test rax, -369721092 
cmovno di, bx 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rdi], edx 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], 17 
sbb esi, -104 
cmovle rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -26 
movsx eax, di 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
neg dl 
cmp al, -126 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add al, -90 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], -53 
cmovbe eax, eax 
cmp rax, -815592525 
lahf  
bt cx, 158 
mov bx, 23563 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
sbb ebx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], bl 
cmovnz rbx, rax 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdx 
and esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
