.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -57 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], cx 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
cmovno dx, si 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
setb bl 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -72 # instrumentation
adc ax, 27142 
cmovno dx, dx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], cx 
cmovbe ecx, edx 
imul rcx, rax, -63 
add sil, 53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rdx] 
xor cl, bl 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -76 
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rdx] 
inc bx 
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
xor ax, -5480 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], sil 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -69 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
dec al 
add sil, 59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rcx] 
setz al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -108 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], dx 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
or bl, dl 
or ax, bx 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
cmp rax, -594577374 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rcx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], 47 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rdi] 
not al 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 127 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], esi 
or eax, -865736053 
sub edx, ecx 
adc cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
