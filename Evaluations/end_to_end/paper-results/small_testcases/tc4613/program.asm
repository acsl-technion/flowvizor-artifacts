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
cmp rdx, rdi 
cmovnp bx, si 
movsx rax, dx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
movsx eax, cl 
and rax, 421305511 
setnp cl 
neg al 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
mul bl 
add al, -125 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 68 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], eax 
and rax, 417641614 
sbb eax, 1288826260 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 60 # instrumentation
cmovo bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
add dil, 24 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], bx 
cmovnp si, dx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], 96 
sub rdx, rbx 
bswap ecx 
cmovnb edi, edi 
or rdx, -127 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -42 
cmovs esi, esi 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 25 
neg bx 
cmovns cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
