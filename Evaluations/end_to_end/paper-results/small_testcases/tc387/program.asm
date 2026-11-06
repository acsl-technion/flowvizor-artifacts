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
lea rax, qword ptr [rip + .exit_0]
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
add dil, -11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rdx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rdx] 
bt bx, 234 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 2125551202 
mov al, -20 
cmp al, -14 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add esi, 51 
imul rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 13 
setnbe sil 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
nop rax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -4 
sbb ax, 1643 
and rdi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdi] 
bts edx, 157 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 77 # instrumentation
sets cl 
imul dx 
xchg dl, dil 
cmovnb esi, edx 
sbb sil, 75 
adc al, -119 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rbx] 
cmovnb ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 17 
lea rcx, qword ptr [rcx + rdi + 15717] 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rsi], di 
add sil, 71 # instrumentation
cmovnb di, cx 
lahf  
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rdx], dx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
