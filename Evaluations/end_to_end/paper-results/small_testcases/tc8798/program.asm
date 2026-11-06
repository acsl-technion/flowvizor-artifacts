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
add sil, 18 # instrumentation
cmovnle rdx, rsi 
cmovnle cx, di 
add rax, 1672248579 
and ax, -8573 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -1850204456 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
sahf  
cmovnbe ax, di 
btc rcx, rdx 
inc rax 
cmovnp rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rdx] 
or eax, 19 
cmovnl edx, esi 
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rbx] 
or rax, 727763014 
adc di, 84 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
sub rbx, 94 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rdi 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -40 
cmovl cx, ax 
test cl, dl 
sub eax, -1377394909 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rax] 
xor si, 108 
setbe dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], ebx 
cmovnz eax, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
