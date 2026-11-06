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
add dil, -113 # instrumentation
cmovns rdi, rbx 
movsx rdx, si 
btc bx, si 
add sil, 70 # instrumentation
cmovnp bx, si 
sub ecx, esi 
movsx rdx, ax 
not rdx 
or ax, 29750 
test ax, 18491 
adc rdx, rbx 
cmovp bx, dx 
or bl, cl 
and dl, 8 
and rdx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rdx] 
xor rdi, rdx 
imul rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
dec ebx 
imul rcx, rdi, 107 
lea cx, qword ptr [rax + rbx] 
cmp sil, -103 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
imul rcx 
dec cx 
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rdx] 
lahf  
and si, bx 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rbx 
not cx 
xchg bx, dx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -26 
cmovl cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
