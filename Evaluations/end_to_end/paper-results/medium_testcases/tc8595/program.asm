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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
neg word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
setno al 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
btc rax, rbx 
add dil, 68 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
sub sil, -122 
test rax, -848042843 
movsx edi, bl 
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], ebx 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], di 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 54 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 72 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rcx] 
adc eax, -19 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -30 # instrumentation
adc rax, -1094918028 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], ecx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rbx 
inc sil 
adc rax, -288273147 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rcx] 
add dil, 76 # instrumentation
cmovle si, bx 
sbb ax, 2807 
sbb cx, 14 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 92 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 41 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -91 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rdx] 
add dil, -89 # instrumentation
adc al, -105 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
add dil, -37 # instrumentation
sets dl 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
xchg ax, ax 
setnb bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, 83 # instrumentation
sbb rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 22 
add dil, -52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rcx] 
neg dl 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 72 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
add sil, -119 # instrumentation
sbb edx, 18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
