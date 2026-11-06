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
lea rax, qword ptr [rip + .bb_0.1]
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
add dil, -41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rdi] 
dec rdi 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rdi] 
not al 
inc ebx 
and si, 119 
cmovns di, cx 
sbb dx, cx 
cmovnb ax, cx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add al, -28 
btr edx, esi 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
cmp bx, -36 
setnl cl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], di 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -116 
or dl, 1 # instrumentation
neg edx 
or ecx, -42 
cmp eax, -886597203 
movsx edx, sil 
test edx, -820415000 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], esi 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], edx 
btr edx, ebx 
bt rcx, 94 
bt rax, rdx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], cl 
test eax, 1363099320 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], -73 
cdq  
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
