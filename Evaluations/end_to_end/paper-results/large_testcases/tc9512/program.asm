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
lea rax, qword ptr [rip + .bb_0.4]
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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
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
add dil, 14 # instrumentation
setnp al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], si 
xor dx, -66 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
add dil, -90 # instrumentation
cmovnle eax, eax 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx] 
add dil, 40 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], -22 
sbb edx, edx 
cmovle rax, rdx 
nop edi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
cwd  
or dil, 114 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 105 
imul dl 
sbb sil, -52 
test dl, 56 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
add dil, -117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 41 # instrumentation
cmovp dx, si 
or cx, -115 
cmp rbx, rax 
add sil, 65 
or rax, -1851006789 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rbx] 
test eax, -964271057 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, 20 # instrumentation
cmovo rdx, rsi 
and si, dx 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], 73 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
setnl dl 
add cx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rsi] 
movzx dx, bl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], ax 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -35 
sbb eax, 1820028098 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], 89 
setnbe al 
adc rax, -783093617 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
bts ax, dx 
add sil, -115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
cmovno di, di 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
xor al, 89 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 9 
add dil, -6 # instrumentation
cmovle rbx, rcx 
cmp al, -54 
jmp .bb_0.5 
.bb_0.5:
add sil, 50 # instrumentation
nop rsi 
sbb ebx, 77 
imul rax 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -2067964186 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -103 
cmp cx, di 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -1 
movzx eax, al 
lea edi, qword ptr [rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dl 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
