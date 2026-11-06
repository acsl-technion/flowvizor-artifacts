.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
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
and rax, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], si 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rsi] 
and sil, 108 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
or di, cx 
neg rax 
cmovo rsi, rcx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rsi] 
bswap rsi 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], bx 
movzx edi, di 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rcx] 
movsx rbx, dx 
lea rbx, qword ptr [rsi + rcx + 37063] 
imul cx 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 103 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rax] 
cmp ax, -30469 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 67 
cld  
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
sets dl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], di 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 34 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], -9 
adc rax, 1225574816 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
cmovs rsi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
dec rsi 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 66 
setno sil 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 125 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 44 
xchg si, ax 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], cx 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
xor edi, ecx 
test eax, 955444523 
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdx] 
sbb rax, -1698017035 
cmovno dx, ax 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rdx 
xor rdx, rbx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 77 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], eax 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -484190126 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 95 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
jmp .bb_0.7 
.bb_0.7:
and di, ax 
movsx rdx, dl 
bts bx, di 
cmovnz ax, cx 
and rdx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rdx], si 
add sil, 34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rcx] 
or rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
