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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 29 # instrumentation
setnp al 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], bx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dl 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
not al 
sub eax, 70 
add al, 37 
setz dil 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rax], -75 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
mov di, di 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], ax 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 64 
xchg di, si 
or sil, 126 
sub dl, -63 
and rax, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rax] 
xchg rax, rbx 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], ecx 
xchg di, ax 
and edx, -73 
inc rbx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rax] 
add dil, 110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rbx] 
cmovp rbx, rcx 
bt rdx, 195 
cmp cx, dx 
movsx rdi, dil 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], dil 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 94 # instrumentation
adc dl, cl 
xchg cx, dx 
mul dl 
sub rcx, -9 
mul bl 
adc al, 3 
cmovs bx, dx 
cmovnle rdi, rax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, 122 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
bt si, ax 
sbb si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
