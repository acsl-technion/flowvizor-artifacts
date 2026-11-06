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
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rbx] 
neg edx 
xchg dl, bl 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
cmovnp esi, edx 
cmovl esi, eax 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 69 
nop cx 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 220 
add dil, 114 
cmovs rdi, rax 
xchg dl, sil 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rax 
test rcx, rbx 
cmovnz edx, ebx 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
btc cx, 33 
add al, -19 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], bl 
setnle al 
sub rax, -2046279208 
sbb dil, -60 
cmovnp rsi, rsi 
sub bl, cl 
cmovp rdx, rdi 
adc rdx, rax 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rcx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
cwd  
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
