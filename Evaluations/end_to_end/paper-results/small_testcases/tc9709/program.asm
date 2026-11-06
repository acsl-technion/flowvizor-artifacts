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
and ebx, 120 
btc ecx, ebx 
nop rcx 
inc al 
dec cx 
add bx, bx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rbx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or eax, -776085956 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], cx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rbx 
mov sil, 53 
cmp dil, -10 
btr eax, 16 
or al, -67 
movzx esi, bl 
or al, -12 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rbx] 
cmovo rdx, rsi 
cmovs rdx, rdx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 32 
setnb cl 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
cmp rdx, rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -14 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rax] 
sub cl, sil 
adc al, 3 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 78 
cmovnb ax, cx 
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rax] 
adc rdx, rdx 
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
