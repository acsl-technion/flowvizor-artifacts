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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -23 # instrumentation
cmovz si, di 
add bl, al 
btr edi, edx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], dx 
cmp ecx, edx 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
test dil, al 
sub cx, si 
setnl dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
sub rcx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rax 
setnz dl 
sbb cx, 39 
xchg rbx, rax 
movzx esi, cl 
cmovz rcx, rcx 
setnl cl 
cmovz rcx, rdx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
not cx 
xor eax, 977529354 
sub dx, 21 
xor bx, bx 
setz dl 
cmovs ebx, eax 
lea ebx, qword ptr [rax + rbx] 
mov dl, bl 
sbb ax, 29880 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -104 # instrumentation
xchg ebx, eax 
sbb dl, al 
cmovnz ebx, edi 
cmp ax, 56 
xor al, -93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
