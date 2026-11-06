.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add sil, -36 # instrumentation
cmovnl esi, esi 
or rcx, 119 
sbb bx, dx 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
sub rbx, rdi 
sub rax, -1195841970 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rsi], si 
sbb ax, 4223 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -53 
cmovns rdx, rdx 
cmovs esi, esi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rdx 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
bt rdx, rdx 
adc rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
or dl, al 
test rax, 675851032 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rcx] 
mul al 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 9 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], -113 
nop ax 
cmovns eax, edx 
nop rcx 
movzx cx, bl 
sbb bl, bl 
bts rax, rsi 
add sil, -117 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 14 
bts ax, bx 
movsx rbx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
