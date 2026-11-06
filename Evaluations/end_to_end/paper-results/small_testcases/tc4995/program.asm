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
inc dl 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rax] 
sets cl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -675565444 
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rcx] 
setp bl 
btc esi, 179 
setnbe al 
btr rbx, 50 
add dil, 92 # instrumentation
movsx cx, sil 
cmovs ax, si 
xor di, -56 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
bt rcx, rax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 38 
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rdx] 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rsi] 
imul rsi, rbx 
neg ebx 
sub ebx, -84 
and rbx, rdi 
sub cx, -104 
sub rax, rsi 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdx] 
add sil, 56 
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rbx] 
test eax, 1256221615 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
