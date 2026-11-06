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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -109 # instrumentation
setns dl 
sbb eax, 335868951 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rax] 
cbw  
cld  
and al, dl 
adc rdi, -58 
cmc  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], cl 
xchg di, ax 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rcx] 
movsx ecx, dl 
setnbe cl 
xchg rdi, rax 
mov dl, dil 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rsi 
bts ecx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rbx] 
sbb dil, 99 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dil 
btc rsi, 220 
add dil, 101 # instrumentation
cmovo rax, rdi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
cmovnl rbx, rax 
and rbx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rdi] 
or edx, 110 
and rax, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rax] 
and di, cx 
cmovnp rcx, rsi 
adc cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
