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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, -77 # instrumentation
cdq  
cmovnb bx, bx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], edx 
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rcx] 
test bx, di 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rdi] 
adc rdi, -30 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], al 
cmp ebx, -4 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 72 # instrumentation
sbb ecx, -17 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 55 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rbx] 
imul rbx 
and al, -102 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], ax 
cmovp esi, ebx 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
and sil, -71 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 108 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
movsx rax, dil 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -2 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
cmovns rdi, rax 
mov cl, -101 
and rdi, 0b1111111111111 # instrumentation
bts ax, dx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -21209 
movsx si, cl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dl 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 32 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 205 
bswap esi 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
cmp cl, 77 
movzx ax, dl 
sub dil, -22 
cmovs rsi, rax 
cmovp rdx, rdx 
inc dl 
add dil, -86 
sub rax, 96 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -19 # instrumentation
setle cl 
cmovno esi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
