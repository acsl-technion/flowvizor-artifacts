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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
add sil, -128 # instrumentation
setnl al 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
or al, -13 
nop dx 
mul edi 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 100 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 88 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], -61 
sub eax, 1891085595 
setb al 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], si 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -73 
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rdi] 
cmovl ecx, ebx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
movzx dx, cl 
xor rdi, 111 
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rdx 
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rax] 
adc esi, -44 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
imul dil 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], ax 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 81 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
stc  
btc edx, ecx 
adc ax, -15402 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rbx 
bt cx, 207 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 44 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 47 # instrumentation
cmovo di, bx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 36 
adc di, cx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 1156203712 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], eax 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rdi] 
add cx, 107 
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rdx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -86 # instrumentation
sbb sil, dil 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -80 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -54 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], -74 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 28 
test si, dx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -32 
imul rdi, rcx, 121 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add sil, 50 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rax] 
add dl, -81 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 124 
sbb rdx, 24 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
