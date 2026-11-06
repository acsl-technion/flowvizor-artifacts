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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], edx 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdx] 
sets bl 
movzx rsi, dil 
test cx, di 
cmovle rax, rdi 
cmovl eax, eax 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], eax 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rbx] 
sbb sil, 60 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], 63 
test eax, 241998979 
xor si, si 
sub rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rsi], si 
add bl, dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
xor al, cl 
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rax 
movsx di, al 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rdi] 
sbb rcx, -123 
or al, cl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], cl 
and rax, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rsi] 
add sil, 122 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -107 
adc al, bl 
and rsi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rsi] 
sub ax, 32 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
test cl, 72 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -88 
setnbe cl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
cmovnl dx, dx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rdi 
cmovnbe ax, di 
or ax, -22776 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], -43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
