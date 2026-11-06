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
neg bl 
inc dil 
cmp cl, 125 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 217 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rsi 
mov rdi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rdi 
movsx eax, bl 
test ax, -25989 
xchg ebx, eax 
setns al 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -19 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -26 
stc  
btc di, 181 
and dil, 21 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -51 # instrumentation
nop  
cmovp ax, dx 
test rax, -2060450038 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rcx] 
movzx rax, bx 
adc bl, bl 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rsi 
cmovnb si, dx 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
test rcx, rcx 
btr edi, ebx 
add sil, 83 # instrumentation
setnbe cl 
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rbx] 
xor rsi, 36 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
