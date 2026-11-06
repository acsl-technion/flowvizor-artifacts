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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -97 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rcx] 
mov sil, cl 
setno bl 
nop  
xor rdx, rax 
cmp rsi, rcx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -37 # instrumentation
setns dl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -95 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -45 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -657793798 
sbb cl, al 
adc al, dl 
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rcx] 
sbb rax, rax 
inc dl 
jmp .bb_0.2 
.bb_0.2:
add dil, -93 # instrumentation
sbb eax, -15 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
cmovns rdx, rbx 
stc  
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
neg dl 
xchg rax, rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
nop  
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], 122 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], esi 
sub dl, sil 
mul dil 
bswap eax 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], ax 
or edi, -27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
