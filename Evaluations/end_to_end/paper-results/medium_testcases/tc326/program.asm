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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and cl, bl 
mul esi 
adc al, 72 
bts rdi, rax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rax 
cmovnb rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rsi], dx 
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], ebx 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 114 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 35 
btc rsi, rsi 
adc esi, ecx 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 91 
sets al 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dl 
btr rcx, 47 
nop  
xor al, -113 
setnp sil 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 104 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rcx] 
sub dil, -128 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 165 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], di 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
lea ax, qword ptr [rsi + rdx] 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
setnz al 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], dx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], 22 
sbb al, 44 
movsx rdi, bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdx] 
cmovnz ebx, ecx 
add rax, 445762276 
movzx ebx, dl 
neg rcx 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rdi] 
add eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
