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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 9 # instrumentation
setnl cl 
sub rax, -1416357820 
not bx 
nop rbx 
inc cx 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
cmovs rcx, rsi 
cmovo ebx, eax 
inc rsi 
stc  
dec bx 
btc cx, di 
add sil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rbx] 
setb bl 
and rax, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 81 # instrumentation
cmovle di, dx 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 133 
cmovnbe rbx, rcx 
nop  
cmp al, 64 
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
cmovb edi, ecx 
add eax, -1451907903 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], ebx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], -74 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], bx 
cmovnl rsi, rdi 
cmovno ecx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
seto al 
and ax, -14979 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rbx] 
setno al 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rdx], bx 
mul si 
sub rdi, rsi 
setl bl 
movsx di, bl 
cmovs cx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
btc rcx, 156 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], ecx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 238 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
