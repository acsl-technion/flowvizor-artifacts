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
xor ecx, 80 
mov bx, dx 
setnp dl 
imul rdx 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
cmovnl di, si 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
cmovl cx, bx 
dec al 
test dil, -16 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
movzx ecx, cl 
xor esi, ebx 
mul al 
inc bl 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 162 
cmc  
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rdx 
xor rax, rbx 
lea esi, qword ptr [rax + rax] 
add rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
setnp dl 
btc rsi, 135 
sub rax, 1794355851 
cmovnle ecx, esi 
cmovno edi, edx 
and edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
