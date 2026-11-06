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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rcx 
setnz dil 
bt rsi, 162 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
add sil, bl 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -22 
imul cl 
sbb rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rbx], 78 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
sub ebx, ebx 
cmovnle ecx, ecx 
sbb cl, al 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 68 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], cx 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rdi] 
add eax, -744484221 
jmp .bb_0.2 
.bb_0.2:
imul dl 
adc al, 126 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
add cl, 12 
adc al, -37 
cmovnp bx, cx 
setz bl 
sub rax, -532522115 
adc ax, -23039 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rdi 
test sil, cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rdx] 
inc dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 122 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 38 
setnle dl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], bx 
not di 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, -59 # instrumentation
setp cl 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rax] 
or cx, -63 
imul rcx, rdi 
mov dl, -12 
cmp cl, al 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
add dil, 64 # instrumentation
setnle dil 
and al, -31 
cmovnb rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
