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
xor edx, edx 
test di, bx 
cmovnb rbx, rbx 
setnl sil 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], 20 
inc cx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
or dil, dl 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], 57 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
sbb ax, -8 
and eax, 1104095334 
neg rax 
cwde  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -28 # instrumentation
cmovle cx, si 
sets cl 
mul rbx 
cmovb rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
dec rsi 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], ax 
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], bl 
mov bl, bl 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -71 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdx] 
cmovnl rbx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], dx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], bl 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
