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
add sil, -16 # instrumentation
setnz dl 
lea dx, qword ptr [rdi + rsi + 45214] 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
cmovnl rax, rbx 
sbb eax, ecx 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rdx 
add dil, 69 # instrumentation
cmovl bx, si 
and al, 28 
cmovb rbx, rbx 
setnl dl 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 67 
mov dil, 110 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -4 # instrumentation
movsx di, cl 
cmovp rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdi] 
or rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rbx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
or al, dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], ax 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 123 
bt edi, ebx 
add sil, -64 # instrumentation
cmovno rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rbx] 
bt di, 202 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rdi] 
cmovnp rdx, rdx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], bl 
or ax, di 
and bx, 86 
cmovnb ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
