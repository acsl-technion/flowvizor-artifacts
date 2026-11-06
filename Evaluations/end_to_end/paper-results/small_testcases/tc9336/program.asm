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
lea rax, qword ptr [rip + .bb_0.1]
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
add dil, -113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -62 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rdi] 
test edi, -1952694588 
movsx rbx, sil 
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
or eax, -523516454 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
bswap edi 
xor cl, dil 
bts cx, 96 
mul cl 
sbb cl, 93 
cmovle eax, eax 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], 79 
cmovnle di, dx 
cmovbe rcx, rax 
setnl dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
btr si, 26 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rcx] 
movzx rsi, bl 
setnl cl 
not dl 
xor rax, -128225183 
setz cl 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
or cl, dil 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rax 
or eax, 827755846 
and ax, si 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], ebx 
test ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
