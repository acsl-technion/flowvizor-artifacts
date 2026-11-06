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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, 100 # instrumentation
cmovz dx, ax 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 114 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], -65 
cmovnb eax, esi 
lea rsi, qword ptr [rdx + rcx] 
movsx esi, ax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 51 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], dx 
setnbe cl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], ax 
btc bx, 239 
adc al, bl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rdi 
cmovnl edi, eax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
test rax, 1772271199 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
movsx rdi, di 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -23 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -104 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], si 
imul esi 
sub al, 34 
test bx, 31684 
cdq  
bts dx, 98 
setnz al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 71 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 70 
bts edx, 177 
add dil, 99 # instrumentation
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
