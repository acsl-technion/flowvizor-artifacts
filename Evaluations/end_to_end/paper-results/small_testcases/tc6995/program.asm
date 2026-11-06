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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
mov cl, cl 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -33 
bt esi, ebx 
xchg si, cx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
imul rbx, rcx, 42 
xchg rbx, rax 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
nop ecx 
test ax, 25980 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
cmovnz rcx, rbx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -31 # instrumentation
cmovp ebx, ecx 
cmp al, -6 
cmp cx, 97 
add edi, esi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -126 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -23 
bt bx, si 
add sil, 122 # instrumentation
xchg eax, eax 
setp bl 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 134 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], cx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
imul di, si 
adc ax, -15613 
setno cl 
inc esi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
cmovz rbx, rax 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
